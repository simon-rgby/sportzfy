###### Class v.m.C0000 (v.m.岬)
.class public final Lv/m/岬;
.super Ljava/lang/Object;


# direct methods
.method public static 岬(Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-string v0, "\u06dc\u06e0\u06e6\u06da\u06e8\u06dc\u06d8\u06e7\u06eb\u06d8\u06d8\u06d8\u06db\u06e5\u06d8\u06e0\u06e2\u06e6\u06e8\u06da\u06d8\u06d8\u06e8\u06d6\u06eb\u06e8\u06e5\u06d7"

    move-object v1, v2

    move v3, v4

    move v5, v4

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v9, 0x25

    const v10, 0x42d6f88a

    xor-int/2addr v2, v9

    xor-int/2addr v2, v10

    sparse-switch v2, :sswitch_data_a4

    goto :goto_a

    :sswitch_19
    const-string v0, "\u06d9\u06e7\u06e0\u06e8\u06e4\u06e1\u06d8\u06e5\u06ec\u06ec\u06e8\u06ec\u06da\u06d6\u06e0\u06e8\u06d8\u06eb\u06e1\u06dc"

    goto :goto_a

    :sswitch_1c
    const v2, -0x7c2fb632

    const-string v0, "\u06e4\u06e6\u06e1\u06d8\u06ec\u06ec\u06e0\u06e4\u06e7\u06e5\u06d8\u06da\u06dc\u06e5\u06d8\u06db\u06da\u06df\u06e2\u06ec\u06e4\u06e7\u06d9\u06da"

    :goto_21
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v2

    sparse-switch v9, :sswitch_data_e6

    goto :goto_21

    :sswitch_2a
    const-string v0, "\u06e4\u06dc\u06d8\u06e6\u06e7\u06db\u06ec\u06e6\u06df\u06db\u06e7\u06e8\u06d8\u06df\u06d8\u06df\u06e8\u06db\u06d6\u06d8\u06e6\u06d7\u06eb\u06e5\u06d8\u06ec\u06d8\u06e8\u06d6"

    goto :goto_21

    :cond_2d
    const-string v0, "\u06d8\u06dc\u06e1\u06d8\u06e4\u06df\u06d6\u06df\u06e0\u06e6\u06d8\u06df\u06eb\u06e6\u06d8\u06e1\u06d7\u06d6\u06e6\u06d6\u06d9\u06e7\u06e7\u06e4\u06e0\u06db\u06d6"

    goto :goto_21

    :sswitch_30
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "\u06df\u06da\u06d6\u06e7\u06d9\u06d9\u06d9\u06df\u06d6\u06eb\u06e1\u06e1\u06ec\u06e0\u06e8"

    goto :goto_21

    :sswitch_39
    const-string v0, "\u06e2\u06e0\u06dc\u06da\u06df\u06da\u06d9\u06e7\u06e6\u06e8\u06e7\u06e5\u06d8\u06ec\u06e7\u06d8\u06dc\u06d6\u06db\u06e2\u06d9\u06da\u06e8\u06e1\u06d8\u06e5\u06e1\u06dc"

    goto :goto_a

    :sswitch_3c
    const-string v8, ""

    const-string v0, "\u06d8\u06e1\u06ec\u06e0\u06ec\u06da\u06e1\u06ec\u06d7\u06df\u06e7\u06ec\u06df"

    goto :goto_a

    :sswitch_41
    const-string v0, "\u06db\u06db\u06e1\u06d8\u06e1\u06df\u06dc\u06d8\u06e4\u06dc\u06e0\u06ec\u06e1\u06e8\u06d8\u06d9\u06e2\u06d8\u06d8"

    move-object v7, v8

    goto :goto_a

    :sswitch_45
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    const-string v0, "\u06e4\u06d7\u06dc\u06d8\u06e7\u06e1\u06d7\u06eb\u06e1\u06e1\u06e8\u06db\u06d6\u06e4\u06e1\u06e5\u06d8\u06e7\u06da\u06e8"

    move-object v6, v2

    goto :goto_a

    :sswitch_4d
    const-string v0, "\u06e1\u06e4\u06e2\u06e4\u06e8\u06e4\u06e5\u06e4\u06e5\u06d8\u06d7\u06da\u06dc\u06e7\u06df\u06db"

    goto :goto_a

    :sswitch_50
    const-string v0, "\u06e5\u06da\u06e5\u06e0\u06d9\u06d9\u06e0\u06d9\u06e6\u06d8\u06db\u06d6\u06e7\u06db\u06eb\u06d6\u06d8\u06e2\u06d6\u06eb\u06e2\u06e7\u06d7"

    move v5, v4

    goto :goto_a

    :sswitch_54
    const v2, 0x2534ce1a

    const-string v0, "\u06e6\u06e6\u06da\u06e6\u06dc\u06d8\u06e1\u06da\u06e0\u06e5\u06e6\u06ec\u06e8\u06dc\u06e0\u06dc\u06ec\u06df"

    :goto_59
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v2

    sparse-switch v9, :sswitch_data_f8

    goto :goto_59

    :sswitch_62
    const-string v0, "\u06e8\u06d6\u06e2\u06e5\u06d7\u06e1\u06dc\u06df\u06e6\u06e6\u06d8\u06eb\u06d8\u06d8\u06dc\u06e6\u06e5\u06d8\u06e7\u06e7\u06e5\u06d8\u06d9\u06e2\u06e6"

    goto :goto_a

    :cond_65
    const-string v0, "\u06e2\u06d7\u06db\u06ec\u06d8\u06d8\u06da\u06d8\u06d6\u06d8\u06d7\u06e0\u06e7\u06d7\u06d8\u06e5\u06d8\u06dc\u06e7\u06e8\u06d8\u06db\u06e4\u06e1\u06da\u06da"

    goto :goto_59

    :sswitch_68
    array-length v0, v6

    if-ge v5, v0, :cond_65

    const-string v0, "\u06ec\u06e7\u06dc\u06d8\u06ec\u06d9\u06e2\u06e2\u06e2\u06e6\u06d6\u06e8\u06d7\u06e0\u06e0\u06dc\u06d8\u06e1\u06da\u06e8\u06df\u06da\u06d8\u06d8\u06e4\u06eb\u06df\u06e4\u06d8\u06e8"

    goto :goto_59

    :sswitch_6e
    const-string v0, "\u06e1\u06e5\u06e6\u06d8\u06dc\u06dc\u06e7\u06d6\u06e4\u06db\u06db\u06d6\u06db\u06d7\u06eb\u06d8\u06d9\u06df\u06e6\u06e2\u06e0\u06ec\u06ec\u06d9"

    goto :goto_59

    :sswitch_71
    aget-char v0, v6, v5

    xor-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    aput-char v0, v6, v5

    const-string v0, "\u06e5\u06e4\u06d6\u06e4\u06e1\u06e5\u06e1\u06dc\u06e5\u06d8\u06eb\u06d6\u06e1\u06d8\u06e0\u06e5\u06e8\u06d8\u06db\u06e1\u06e1\u06ec\u06e6\u06d7"

    goto :goto_a

    :sswitch_7b
    add-int/lit8 v2, v5, 0x1

    const-string v0, "\u06e8\u06eb\u06e6\u06d8\u06d6\u06d7\u06d6\u06d9\u06d8\u06d8\u06df\u06eb\u06e7\u06e1\u06e4\u06e1\u06d7\u06dc\u06df\u06e5\u06e2\u06d9\u06d9\u06e4\u06e7\u06e4\u06e1\u06e1\u06d8"

    move v3, v2

    goto :goto_a

    :sswitch_81
    const-string v0, "\u06ec\u06e4\u06ec\u06e0\u06ec\u06e1\u06d8\u06d6\u06e4\u06e8\u06e2\u06e1\u06ec\u06e4\u06dc\u06dc\u06ec\u06da\u06d8\u06d8\u06e1\u06df\u06d6"

    move v5, v3

    goto :goto_a

    :sswitch_85
    invoke-static {v6}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\u06d7\u06df\u06e8\u06d8\u06e1\u06e6\u06e1\u06d8\u06d9\u06e4\u06db\u06df\u06e8\u06ec\u06d9\u06ec\u06e6\u06dc\u06d8\u06d6\u06d8\u06d6"

    goto/16 :goto_a

    :sswitch_8d
    const-string v0, "\u06e5\u06e1\u06eb\u06e8\u06ec\u06e6\u06d8\u06df\u06e1\u06e6\u06db\u06ec\u06d6\u06d8\u06ec\u06e5\u06dc\u06d8\u06e0\u06df\u06e2\u06e0\u06eb\u06d9"

    move-object v7, v1

    goto/16 :goto_a

    :sswitch_92
    const-string v0, "\u06db\u06db\u06e1\u06d8\u06e1\u06df\u06dc\u06d8\u06e4\u06dc\u06e0\u06ec\u06e1\u06e8\u06d8\u06d9\u06e2\u06d8\u06d8"

    goto/16 :goto_a

    :sswitch_96
    const-string v0, "\u06da\u06da\u06d9\u06e5\u06d7\u06e2\u06e6\u06da\u06d7\u06db\u06e6\u06d8\u06e1\u06e5\u06dc\u06d8\u06e4\u06d7\u06e2"

    goto/16 :goto_a

    :sswitch_9a
    const-string v0, "\u06e5\u06da\u06e5\u06e0\u06d9\u06d9\u06e0\u06d9\u06e6\u06d8\u06db\u06d6\u06e7\u06db\u06eb\u06d6\u06d8\u06e2\u06d6\u06eb\u06e2\u06e7\u06d7"

    goto/16 :goto_a

    :sswitch_9e
    const-string v0, "\u06e6\u06e4\u06e8\u06d8\u06e6\u06eb\u06d6\u06d8\u06e5\u06e8\u06e6\u06e8\u06d7\u06d7\u06e5\u06db\u06e2\u06df\u06ec\u06dc\u06da\u06da\u06dc"

    goto/16 :goto_a

    :sswitch_a2
    return-object v7

    nop

    :sswitch_data_a4
    .sparse-switch
        -0x67bbd6cf -> :sswitch_54
        -0x4f452bfe -> :sswitch_3c
        -0x4bf8f816 -> :sswitch_a2
        -0x2ede7ab0 -> :sswitch_85
        -0x2439d767 -> :sswitch_1c
        -0x1fd65bd0 -> :sswitch_4d
        -0x1a8f77ad -> :sswitch_71
        -0x1744cbff -> :sswitch_45
        0x124bb99f -> :sswitch_9a
        0x308df69d -> :sswitch_81
        0x319cf633 -> :sswitch_41
        0x329dcf3d -> :sswitch_92
        0x6ca8eda3 -> :sswitch_8d
        0x6d364422 -> :sswitch_19
        0x79ea1ef7 -> :sswitch_7b
        0x79fbd8b2 -> :sswitch_50
    .end sparse-switch

    :sswitch_data_e6
    .sparse-switch
        -0x130f2b4e -> :sswitch_30
        0x321f033d -> :sswitch_39
        0x3f3f6063 -> :sswitch_2a
        0x421cf79f -> :sswitch_96
    .end sparse-switch

    :sswitch_data_f8
    .sparse-switch
        -0x3a942169 -> :sswitch_6e
        -0x1ba46eb5 -> :sswitch_9e
        0x16f33415 -> :sswitch_68
        0x2ba68ca1 -> :sswitch_62
    .end sparse-switch
.end method

.method private static 岬(Ljava/io/Closeable;)V
    .registers 4

    const v1, 0x1fbd00af

    const-string v0, "\u06e5\u06e6\u06df\u06eb\u06df\u06e1\u06eb\u06d6\u06d6\u06d8\u06dc\u06e4\u06df\u06d9\u06e5\u06e1\u06e7\u06e2\u06e8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_20

    goto :goto_5

    :sswitch_e
    if-eqz p0, :cond_13

    const-string v0, "\u06db\u06dc\u06d9\u06db\u06e0\u06e6\u06d8\u06e2\u06da\u06dc\u06d8\u06e1\u06d8\u06e1\u06d8\u06e6\u06e5\u06e4"

    goto :goto_5

    :cond_13
    const-string v0, "\u06e7\u06eb\u06eb\u06e7\u06da\u06dc\u06d6\u06e8\u06e2\u06d8\u06e6\u06db\u06df\u06d7\u06d8\u06e4\u06ec\u06e6\u06d8"

    goto :goto_5

    :sswitch_16
    const-string v0, "\u06e4\u06dc\u06da\u06e7\u06eb\u06dc\u06e4\u06e2\u06eb\u06db\u06d9\u06e7\u06d7\u06eb\u06dc\u06e6\u06e6\u06e8\u06e2\u06e5\u06df"

    goto :goto_5

    :sswitch_19
    :try_start_19
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_1c} :catch_1d

    :goto_1c
    :sswitch_1c
    return-void

    :catch_1d
    move-exception v0

    goto :goto_1c

    nop

    :sswitch_data_20
    .sparse-switch
        -0x6062d4a4 -> :sswitch_e
        -0x324bb185 -> :sswitch_16
        -0x8983a7b -> :sswitch_19
        0x2c510b4 -> :sswitch_1c
    .end sparse-switch
.end method

.method private static 岬(Ljava/io/File;)V
    .registers 7

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-string v0, "\u06e1\u06e0\u06e4\u06e6\u06e1\u06ec\u06e8\u06d7\u06ec\u06dc\u06ec\u06d7\u06d6\u06dc\u06e7\u06e8\u06e2\u06eb\u06d8\u06ec\u06ec\u06dc\u06da\u06e2\u06e5\u06e8\u06dc"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x356

    const v3, -0x33c583a4    # -4.888613E7f

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_50

    goto :goto_4

    :sswitch_13
    const-string v0, "\u06e4\u06e5\u06d8\u06e1\u06dc\u06e4\u06d9\u06e5\u06d8\u06d8\u06e6\u06d8\u06dc\u06ec\u06e4\u06e6"

    goto :goto_4

    :sswitch_16
    const v1, 0x7ce9da07

    const-string v0, "\u06d9\u06e1\u06ec\u06d7\u06e7\u06dc\u06d8\u06ec\u06d6\u06e6\u06df\u06e7\u06e6\u06d8\u06da\u06d6\u06e1\u06d8"

    :goto_1b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_6e

    goto :goto_1b

    :sswitch_24
    const-string v0, "\u06da\u06e2\u06d7\u06df\u06e2\u06e0\u06dc\u06d7\u06e5\u06e7\u06e0\u06d6\u06d8\u06dc\u06da\u06d9"

    goto :goto_4

    :cond_27
    const-string v0, "\u06d6\u06e2\u06e1\u06d6\u06e0\u06d8\u06d9\u06e0\u06e8\u06e6\u06df\u06eb\u06d9\u06eb\u06e8\u06d8\u06df\u06d6\u06dc\u06d8\u06d9\u06e5\u06e5\u06d6\u06e8\u06d6\u06d8"

    goto :goto_1b

    :sswitch_2a
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "\u06e7\u06df\u06e0\u06ec\u06ec\u06e1\u06d8\u06e2\u06e4\u06d6\u06d8\u06e2\u06ec\u06d6\u06d8\u06e7\u06d8\u06e6\u06d8\u06e6\u06dc\u06e1\u06d8\u06e6\u06da\u06d6\u06e6\u06d6\u06d9\u06e2\u06d9\u06eb"

    goto :goto_1b

    :sswitch_33
    const-string v0, "\u06d7\u06df\u06e6\u06d8\u06e1\u06d6\u06e7\u06d8\u06e1\u06e2\u06e8\u06dc\u06e7\u06df\u06e0\u06e6\u06ec\u06d8\u06df\u06dc\u06d8"

    goto :goto_1b

    :sswitch_36
    const-string v0, "\u06e0\u06da\u06eb\u06db\u06e7\u06e4\u06d8\u06e6\u06db\u06e2\u06df\u06e5\u06e1\u06e8\u06d8\u06e2\u06df\u06e7\u06e0\u06eb\u06e1\u06d8\u06e0\u06db\u06dc\u06d8\u06e5\u06e7\u06e2"

    goto :goto_4

    :sswitch_39
    invoke-virtual {p0, v4, v4}, Ljava/io/File;->setReadable(ZZ)Z

    const-string v0, "\u06d7\u06e2\u06e2\u06dc\u06d9\u06ec\u06e1\u06eb\u06eb\u06db\u06da\u06e0\u06e7\u06e0\u06e8\u06d8\u06da\u06e7\u06eb\u06e5\u06e4\u06d7\u06eb\u06e2\u06db\u06e1\u06db"

    goto :goto_4

    :sswitch_3f
    invoke-virtual {p0, v4, v4}, Ljava/io/File;->setExecutable(ZZ)Z

    const-string v0, "\u06d7\u06e4\u06db\u06e7\u06df\u06e6\u06d8\u06db\u06e7\u06e5\u06d7\u06e1\u06da\u06e6\u06dc\u06e4\u06e5\u06d6\u06d8"

    goto :goto_4

    :sswitch_45
    invoke-virtual {p0, v5, v5}, Ljava/io/File;->setWritable(ZZ)Z

    const-string v0, "\u06e8\u06e0\u06e6\u06d8\u06d7\u06d7\u06e8\u06db\u06e5\u06db\u06db\u06e4\u06d9\u06d6\u06d7\u06e6\u06e1\u06e1\u06d8"

    goto :goto_4

    :sswitch_4b
    const-string v0, "\u06e0\u06da\u06eb\u06db\u06e7\u06e4\u06d8\u06e6\u06db\u06e2\u06df\u06e5\u06e1\u06e8\u06d8\u06e2\u06df\u06e7\u06e0\u06eb\u06e1\u06d8\u06e0\u06db\u06dc\u06d8\u06e5\u06e7\u06e2"

    goto :goto_4

    :sswitch_4e
    return-void

    nop

    :sswitch_data_50
    .sparse-switch
        -0x62988a3a -> :sswitch_4e
        -0x3e4d5f33 -> :sswitch_13
        -0x363693de -> :sswitch_45
        -0x34013d97 -> :sswitch_3f
        -0xf636a86 -> :sswitch_4b
        -0xd25f38 -> :sswitch_16
        0x440f9bce -> :sswitch_39
    .end sparse-switch

    :sswitch_data_6e
    .sparse-switch
        0x42085e1b -> :sswitch_36
        0x4d7d62c9 -> :sswitch_24
        0x5ba47809 -> :sswitch_33
        0x781e177e -> :sswitch_2a
    .end sparse-switch
.end method

.method public static 岬(Ljava/lang/String;Z)V
    .registers 6

    const-string v0, "\u06e1\u06e0\u06d6\u06d8\u06e8\u06e0\u06d8\u06d8\u06dc\u06da\u06e8\u06d8\u06e7\u06e7\u06e2\u06e4\u06d6\u06d6\u06d8\u06e2\u06d9\u06da\u06ec\u06e6\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x3ac

    const v3, 0x35bcf7f7

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_46

    goto :goto_2

    :sswitch_11
    const-string v0, "\u06d7\u06e7\u06d8\u06d6\u06eb\u06e6\u06d8\u06e7\u06dc\u06eb\u06da\u06e0\u06d8\u06e7\u06d6\u06db\u06d8\u06e0\u06e6\u06d8"

    goto :goto_2

    :sswitch_14
    const-string v0, "\u06e8\u06dc\u06e4\u06db\u06e6\u06e4\u06d8\u06e5\u06d9\u06e6\u06db\u06da\u06e4"

    goto :goto_2

    :sswitch_17
    const v1, -0x7ebceb51

    const-string v0, "\u06e1\u06e0\u06da\u06d9\u06da\u06e6\u06d8\u06d8\u06e6\u06d9\u06da\u06e5\u06da\u06e7\u06d6\u06e7\u06d7\u06d8\u06e2\u06e1\u06eb\u06d6\u06d8"

    :goto_1c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_64

    goto :goto_1c

    :sswitch_25
    const-string v0, "\u06e1\u06e2\u06ec\u06e1\u06eb\u06e6\u06d8\u06d8\u06e7\u06eb\u06d8\u06ec\u06db\u06e0\u06e7\u06e5\u06d8"

    goto :goto_2

    :cond_28
    const-string v0, "\u06e0\u06e0\u06e0\u06d6\u06df\u06e0\u06da\u06e8\u06e1\u06e5\u06ec\u06df\u06d6\u06d7\u06e8\u06e1\u06d6\u06e1\u06e8\u06d8\u06d8"

    goto :goto_1c

    :sswitch_2b
    if-eqz p1, :cond_28

    const-string v0, "\u06e8\u06eb\u06e6\u06d8\u06e6\u06e7\u06d6\u06dc\u06e8\u06db\u06d9\u06e5\u06e8\u06d8\u06e8\u06e5\u06d8\u06ec\u06e6\u06e7\u06eb\u06e7\u06d8\u06e8\u06d8\u06e4\u06df\u06e4\u06d8"

    goto :goto_1c

    :sswitch_30
    const-string v0, "\u06ec\u06e8\u06d7\u06e0\u06d9\u06e5\u06d8\u06e6\u06e2\u06ec\u06eb\u06df\u06e0\u06ec\u06e0\u06d9\u06df\u06e5\u06e4\u06e7\u06d6\u06d8\u06d9\u06dc\u06e6\u06e5\u06e0\u06d9"

    goto :goto_1c

    :sswitch_33
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "\u06d6\u06e8\u06e1\u06dc\u06d8\u06d6\u06d8\u06df\u06e6\u06dc\u06d8\u06dc\u06d8\u06da\u06da\u06e6\u06df\u06e8\u06e4\u06e2\u06ec\u06e6\u06e0\u06db\u06e1\u06e1\u06d8\u06df\u06e8\u06d6"

    goto :goto_2

    :sswitch_39
    invoke-static {p0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    const-string v0, "\u06d7\u06ec\u06d6\u06d8\u06db\u06d8\u06df\u06da\u06e5\u06e1\u06d9\u06ec\u06d8\u06e6\u06d6\u06d6\u06d8\u06d8\u06df\u06e8\u06d8"

    goto :goto_2

    :sswitch_3f
    const-string v0, "\u06d6\u06e8\u06e1\u06dc\u06d8\u06d6\u06d8\u06df\u06e6\u06dc\u06d8\u06dc\u06d8\u06da\u06da\u06e6\u06df\u06e8\u06e4\u06e2\u06ec\u06e6\u06e0\u06db\u06e1\u06e1\u06d8\u06df\u06e8\u06d6"

    goto :goto_2

    :sswitch_42
    const-string v0, "\u06e8\u06e6\u06e1\u06e1\u06dc\u06e1\u06d8\u06e2\u06e5\u06e5\u06d8\u06e0\u06e5\u06e7\u06d8\u06ec\u06e7\u06e4\u06eb\u06da\u06e0\u06eb\u06e1\u06e1\u06d8\u06db\u06ec\u06d6\u06d8"

    goto :goto_2

    :sswitch_45
    return-void

    :sswitch_data_46
    .sparse-switch
        -0x199b2f4e -> :sswitch_39
        -0x8183b50 -> :sswitch_45
        0x77bdf58 -> :sswitch_3f
        0x309cf420 -> :sswitch_14
        0x400f37f9 -> :sswitch_17
        0x5ee67191 -> :sswitch_11
        0x78498337 -> :sswitch_33
    .end sparse-switch

    :sswitch_data_64
    .sparse-switch
        -0x71359859 -> :sswitch_25
        -0x62011718 -> :sswitch_2b
        0x68549f1 -> :sswitch_30
        0x47033f28 -> :sswitch_42
    .end sparse-switch
.end method

.method public static 岬()Z
    .registers 11

    const/16 v10, 0x12

    const/4 v9, 0x3

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x0

    :try_start_6
    sget-object v5, Landroid/os/Build;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    array-length v6, v5
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_9} :catch_253

    move v0, v1

    :goto_a
    const v7, 0x543f5368

    const-string v2, "\u06e5\u06dc\u06e6\u06d7\u06df\u06e4\u06db\u06d9\u06ec\u06e2\u06ec\u06e4\u06eb\u06d8\u06db\u06d9\u06df\u06e0\u06e8\u06d6\u06d8\u06e4\u06df\u06d7"

    :goto_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_40c

    goto :goto_f

    :sswitch_18
    const v7, 0x35d97449

    :try_start_1b
    const-string v2, "\u06d8\u06e0\u06e8\u06df\u06e7\u06e8\u06e1\u06ec\u06dc\u06d9\u06d9\u06d8\u06d6\u06e8\u06e5\u06d8\u06d6\u06eb\u06dc\u06d8"

    :goto_1d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_41e

    goto :goto_1d

    :sswitch_26
    const-string v2, "\u06e7\u06e4\u06e6\u06d8\u06e6\u06db\u06e4\u06eb\u06e6\u06e8\u06d8\u06e2\u06e6\u06d8\u06d8\u06e7\u06da\u06e1\u06d8\u06d6\u06e8\u06e5\u06d6\u06d8"
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_28} :catch_253

    goto :goto_1d

    :cond_29
    const-string v2, "\u06e2\u06d9\u06d8\u06e4\u06e6\u06ec\u06d9\u06eb\u06eb\u06e4\u06e7\u06e5\u06d8\u06da\u06d8\u06e8\u06e6\u06e7\u06e5\u06ec\u06dc\u06e1\u06e5\u06e2\u06da"

    goto :goto_f

    :sswitch_2c
    if-ge v0, v6, :cond_29

    const-string v2, "\u06eb\u06ec\u06e8\u06d8\u06e1\u06ec\u06d8\u06d8\u06eb\u06e0\u06dc\u06da\u06d7\u06db\u06d9\u06d6\u06d8\u06df\u06e7\u06dc\u06d8\u06da\u06e7\u06e0"

    goto :goto_f

    :sswitch_31
    const-string v2, "\u06e4\u06dc\u06da\u06df\u06d7\u06d9\u06d8\u06dc\u06e6\u06da\u06d9\u06d7\u06e6\u06e6\u06db\u06dc\u06df\u06e2\u06e1\u06d8\u06e7\u06da\u06ec\u06db\u06e2\u06dc\u06db"

    goto :goto_f

    :cond_34
    :try_start_34
    const-string v2, "\u06e2\u06d8\u06e7\u06e7\u06ec\u06d8\u06db\u06e5\u06e1\u06e1\u06e0\u06d6\u06e6\u06e1\u06d8\u06eb\u06d9\u06e4\u06e6\u06e7\u06da\u06e5\u06d7\u06eb\u06e8\u06e7\u06e5\u06d8"

    goto :goto_1d

    :sswitch_37
    aget-object v2, v5, v0

    const-string v8, "x86"

    invoke-virtual {v2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_34

    const-string v2, "\u06e5\u06db\u06d6\u06dc\u06df\u06d6\u06d8\u06e7\u06dc\u06d7\u06d6\u06ec\u06d7\u06eb\u06e5\u06e1\u06d8\u06db\u06e6\u06ec\u06e5\u06e8\u06d8\u06d8\u06dc"

    goto :goto_1d

    :sswitch_44
    move v1, v3

    :goto_45
    :sswitch_45
    return v1

    :sswitch_46
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :sswitch_49
    const v2, 0x68c6a4c4

    const-string v0, "\u06da\u06e0\u06e7\u06e7\u06da\u06db\u06d9\u06e6\u06e4\u06df\u06d8\u06eb\u06df\u06d9\u06dc\u06e1\u06d6\u06d7\u06ec\u06dc\u06d9\u06e6\u06db\u06e8\u06d8\u06e0\u06eb"

    :goto_4e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_430

    goto :goto_4e

    :sswitch_57
    sget-object v0, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    const-string v2, "x86"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const v5, -0x48f938c7

    const-string v0, "\u06e7\u06d7\u06e7\u06ec\u06e6\u06e7\u06e2\u06e5\u06d6\u06d8\u06d8\u06d8\u06d9\u06e6\u06d7\u06da\u06e2\u06eb\u06d9\u06e2\u06e2\u06e6\u06d8\u06d9\u06e2\u06eb"

    :goto_64
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_67
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_67} :catch_253

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_442

    goto :goto_64

    :sswitch_6d
    const-string v0, "\u06d9\u06e5\u06d6\u06d8\u06e6\u06d7\u06e0\u06ec\u06df\u06e5\u06e1\u06e1\u06eb\u06e8\u06e0\u06e4"

    goto :goto_64

    :cond_70
    :try_start_70
    const-string v0, "\u06d6\u06d8\u06db\u06d8\u06e8\u06e8\u06d8\u06df\u06ec\u06d9\u06e2\u06e4\u06d7\u06e6\u06eb\u06d8\u06d8\u06e1\u06e1\u06d6\u06e0\u06df\u06d6\u06d8"

    goto :goto_4e

    :sswitch_73
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    const-string v5, "x86"

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_70

    const-string v0, "\u06d7\u06d8\u06dc\u06e2\u06d8\u06e1\u06e7\u06e7\u06d6\u06d8\u06da\u06eb\u06dc\u06d8\u06da\u06e2\u06e8"

    goto :goto_4e

    :sswitch_80
    const-string v0, "\u06e4\u06e7\u06e0\u06eb\u06db\u06e1\u06db\u06e8\u06e7\u06d8\u06dc\u06e4\u06d9\u06dc\u06e2\u06e0\u06e6\u06ec"

    goto :goto_4e

    :cond_83
    const-string v0, "\u06e7\u06e5\u06e0\u06d8\u06d7\u06d9\u06d9\u06e5\u06e0\u06e6\u06dc\u06e7\u06e4\u06d9\u06e8\u06d8"

    goto :goto_64

    :sswitch_86
    if-nez v2, :cond_83

    const-string v0, "\u06d6\u06df\u06e1\u06d8\u06df\u06e6\u06ec\u06e2\u06e5\u06e7\u06d6\u06e7\u06e4\u06e4\u06dc\u06da\u06e5\u06e6\u06d8\u06df\u06db\u06e6\u06e7\u06dc\u06d8"
    :try_end_8a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_70 .. :try_end_8a} :catch_253

    goto :goto_64

    :sswitch_8b
    :try_start_8b
    new-instance v5, Ljava/io/RandomAccessFile;

    const-string v0, "/system/build.prop"

    const-string v2, "r"

    invoke-direct {v5, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_94
    .catch Ljava/io/FileNotFoundException; {:try_start_8b .. :try_end_94} :catch_1fc
    .catch Ljava/io/IOException; {:try_start_8b .. :try_end_94} :catch_21f
    .catchall {:try_start_8b .. :try_end_94} :catchall_242

    :try_start_94
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;
    :try_end_97
    .catch Ljava/io/FileNotFoundException; {:try_start_94 .. :try_end_97} :catch_3f8
    .catch Ljava/io/IOException; {:try_start_94 .. :try_end_97} :catch_3fb
    .catchall {:try_start_94 .. :try_end_97} :catchall_3ed

    move-result-object v0

    :goto_98
    const v6, -0x3b27c756

    const-string v2, "\u06eb\u06eb\u06d8\u06d7\u06ec\u06db\u06d8\u06e6\u06e5\u06e0\u06d9\u06e8\u06d8\u06d8\u06eb\u06e5"

    :goto_9d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_454

    goto :goto_9d

    :sswitch_a6
    const-string v2, "\u06e5\u06e8\u06d7\u06eb\u06dc\u06d8\u06e0\u06e1\u06d6\u06e1\u06d6\u06d8\u06e1\u06da\u06df"

    goto :goto_9d

    :cond_a9
    const-string v2, "\u06e1\u06e2\u06e1\u06d8\u06e6\u06e2\u06d6\u06d8\u06e0\u06da\u06e6\u06d8\u06d8\u06d7\u06e8\u06e1\u06e0\u06e7"

    goto :goto_9d

    :sswitch_ac
    if-eqz v0, :cond_a9

    const-string v2, "\u06e7\u06e4\u06eb\u06df\u06e2\u06e6\u06da\u06d8\u06e1\u06d8\u06eb\u06df\u06e1\u06df\u06d7\u06d6\u06d8\u06e1\u06ec\u06e6\u06d8"

    goto :goto_9d

    :sswitch_b1
    const v6, -0x3e85fea4

    :try_start_b4
    const-string v2, "\u06e1\u06d7\u06e8\u06d8\u06e6\u06eb\u06e8\u06dc\u06dc\u06e8\u06d9\u06dc\u06e5\u06d9\u06e4\u06e1\u06db\u06d6\u06eb\u06e1\u06e4\u06eb"

    :goto_b6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_466

    goto :goto_b6

    :sswitch_bf
    const-string v2, "\u06d8\u06da\u06d7\u06e2\u06d9\u06dc\u06d8\u06e1\u06da\u06d6\u06eb\u06e4\u06d7\u06db\u06df\u06dc\u06d8"

    goto :goto_b6

    :cond_c2
    const-string v2, "\u06e6\u06e7\u06d7\u06db\u06d7\u06e2\u06e2\u06e2\u06dc\u06d8\u06e2\u06d6\u06db\u06e2\u06da\u06d6\u06d8\u06e7\u06e5\u06ec\u06e7\u06e7\u06e4\u06df\u06d8\u06e5"

    goto :goto_b6

    :sswitch_c5
    const-string v2, "ro.product.cpu.abi"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c2

    const-string v2, "\u06e8\u06df\u06e1\u06d8\u06d9\u06e2\u06e6\u06ec\u06d6\u06e1\u06e7\u06ec\u06dc\u06e0\u06d7\u06d7\u06db\u06d7\u06ec"

    goto :goto_b6

    :sswitch_d0
    const-string v2, "x86"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const v6, -0x4d7605f9

    const-string v0, "\u06da\u06e0\u06eb\u06ec\u06da\u06e0\u06ec\u06d7\u06da\u06df\u06e0\u06d7\u06eb\u06eb\u06eb\u06dc\u06db\u06d7\u06d9\u06e5\u06d8\u06e6\u06e2\u06df\u06e2\u06d6\u06e8\u06d8"

    :goto_db
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_de
    .catch Ljava/io/FileNotFoundException; {:try_start_b4 .. :try_end_de} :catch_3f8
    .catch Ljava/io/IOException; {:try_start_b4 .. :try_end_de} :catch_3fb
    .catchall {:try_start_b4 .. :try_end_de} :catchall_3ed

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_478

    goto :goto_db

    :sswitch_e4
    const-string v0, "\u06da\u06dc\u06e4\u06e1\u06ec\u06e6\u06d9\u06d8\u06eb\u06d8\u06ec\u06df\u06df\u06e5\u06e8\u06d8"

    goto :goto_db

    :cond_e7
    :try_start_e7
    const-string v0, "\u06e0\u06eb\u06e5\u06d7\u06e7\u06e8\u06d8\u06d7\u06e5\u06d8\u06d8\u06e1\u06da\u06e0\u06dc\u06e6\u06e2\u06e4\u06dc\u06e8"

    goto :goto_db

    :sswitch_ea
    if-eqz v2, :cond_e7

    const-string v0, "\u06db\u06e4\u06d8\u06d8\u06d6\u06e5\u06e1\u06d8\u06d8\u06d8\u06eb\u06eb\u06e4\u06df\u06d8\u06eb\u06e1"
    :try_end_ee
    .catch Ljava/io/FileNotFoundException; {:try_start_e7 .. :try_end_ee} :catch_3f8
    .catch Ljava/io/IOException; {:try_start_e7 .. :try_end_ee} :catch_3fb
    .catchall {:try_start_e7 .. :try_end_ee} :catchall_3ed

    goto :goto_db

    :sswitch_ef
    :try_start_ef
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_f2
    .catch Ljava/lang/Exception; {:try_start_ef .. :try_end_f2} :catch_f5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ef .. :try_end_f2} :catch_253

    move v1, v3

    goto/16 :goto_45

    :catch_f5
    move-exception v0

    move v1, v3

    goto/16 :goto_45

    :sswitch_f9
    :try_start_f9
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;
    :try_end_fc
    .catch Ljava/io/FileNotFoundException; {:try_start_f9 .. :try_end_fc} :catch_3f8
    .catch Ljava/io/IOException; {:try_start_f9 .. :try_end_fc} :catch_3fb
    .catchall {:try_start_f9 .. :try_end_fc} :catchall_3ed

    move-result-object v0

    goto :goto_98

    :sswitch_fe
    :try_start_fe
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_101
    .catch Ljava/lang/Exception; {:try_start_fe .. :try_end_101} :catch_3f1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_fe .. :try_end_101} :catch_253

    :goto_101
    :sswitch_101
    :try_start_101
    new-instance v2, Ljava/io/FileInputStream;

    const-string v0, "/system/bin/ls"

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_108
    .catch Ljava/lang/Exception; {:try_start_101 .. :try_end_108} :catch_3a8
    .catchall {:try_start_101 .. :try_end_108} :catchall_3cb

    const/16 v0, 0x14

    :try_start_10a
    new-array v4, v0, [B

    const v5, -0x49e6fc26

    const-string v0, "\u06ec\u06db\u06e1\u06db\u06ec\u06e0\u06d8\u06eb\u06e5\u06d9\u06da\u06da\u06e7\u06d9\u06dc\u06df\u06d7\u06d6\u06d8"

    :goto_111
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_48a

    goto :goto_111

    :sswitch_11a
    const v5, -0x2933edde

    const-string v0, "\u06d8\u06e0\u06d6\u06d8\u06e0\u06d6\u06eb\u06e8\u06e0\u06e5\u06d8\u06e1\u06dc\u06e8\u06d8\u06e2\u06e5\u06e4\u06df\u06e6\u06e8\u06ec\u06e1\u06eb\u06ec\u06e4"

    :goto_11f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_122
    .catch Ljava/lang/Exception; {:try_start_10a .. :try_end_122} :catch_404
    .catchall {:try_start_10a .. :try_end_122} :catchall_3ea

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_49c

    goto :goto_11f

    :sswitch_128
    const-string v0, "\u06db\u06e6\u06dc\u06d8\u06d7\u06e8\u06db\u06da\u06eb\u06d8\u06d8\u06e4\u06e4\u06df\u06e6\u06e5\u06e1"

    goto :goto_11f

    :cond_12b
    :try_start_12b
    const-string v0, "\u06dc\u06e1\u06e7\u06e7\u06eb\u06ec\u06eb\u06e4\u06dc\u06e8\u06d8\u06e1\u06d8\u06e0\u06ec\u06ec\u06ec\u06df\u06e8\u06d9\u06e5\u06ec\u06e8\u06ec\u06e1\u06e4\u06d9\u06e0"

    goto :goto_111

    :sswitch_12e
    invoke-virtual {v2, v4}, Ljava/io/FileInputStream;->read([B)I

    move-result v0

    const/16 v6, 0x14

    if-ne v0, v6, :cond_12b

    const-string v0, "\u06e2\u06e0\u06e6\u06d8\u06e8\u06d7\u06ec\u06e1\u06e4\u06eb\u06dc\u06e2\u06e1\u06d7\u06db\u06e5\u06d8\u06ec\u06eb\u06dc\u06d8\u06e5\u06dc\u06e4\u06e2\u06d7\u06e6"

    goto :goto_111

    :sswitch_139
    const-string v0, "\u06e8\u06eb\u06db\u06d8\u06d8\u06e0\u06d6\u06d8\u06df\u06e2\u06df\u06e1\u06db\u06d6\u06e8\u06df\u06ec\u06df\u06e0\u06e0\u06d8\u06d8\u06d6\u06e6\u06d8"

    goto :goto_111

    :cond_13c
    const-string v0, "\u06e1\u06ec\u06eb\u06ec\u06df\u06e8\u06d9\u06d7\u06d7\u06d6\u06df\u06e8\u06d7\u06e6\u06da\u06e7\u06e7\u06e1\u06e4\u06eb\u06e1"

    goto :goto_11f

    :sswitch_13f
    const/4 v0, 0x0

    aget-byte v0, v4, v0

    const/16 v6, 0x7f

    if-ne v0, v6, :cond_13c

    const-string v0, "\u06eb\u06e2\u06e8\u06e4\u06e8\u06da\u06d6\u06da\u06e8\u06e0\u06da\u06d9\u06df\u06d6\u06d9\u06df\u06eb\u06e1\u06df\u06d9\u06eb\u06e7\u06d8\u06d7\u06e2\u06d6\u06e1\u06d8"
    :try_end_148
    .catch Ljava/lang/Exception; {:try_start_12b .. :try_end_148} :catch_404
    .catchall {:try_start_12b .. :try_end_148} :catchall_3ea

    goto :goto_11f

    :sswitch_149
    const v5, 0x2a4bdaf7

    const-string v0, "\u06d6\u06df\u06e8\u06e8\u06df\u06e0\u06d6\u06da\u06d6\u06d8\u06e2\u06da\u06e5\u06d8\u06d7\u06df\u06d9\u06eb\u06df\u06e4\u06da\u06da\u06db\u06e4\u06d7\u06e6\u06ec\u06e5\u06e8\u06d8"

    :goto_14e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_4ae

    goto :goto_14e

    :sswitch_157
    const-string v0, "\u06ec\u06d9\u06e2\u06db\u06e0\u06df\u06e8\u06df\u06e0\u06e2\u06d6\u06d7\u06dc\u06e5\u06e4\u06da\u06d8\u06e2\u06dc\u06e6\u06df\u06d6\u06e5\u06d8\u06d6\u06e4\u06ec"

    goto :goto_14e

    :cond_15a
    const-string v0, "\u06d6\u06da\u06e2\u06e1\u06e7\u06da\u06e4\u06e1\u06d8\u06e6\u06d6\u06e8\u06df\u06da"

    goto :goto_14e

    :sswitch_15d
    aget-byte v0, v4, v3

    const/16 v6, 0x45

    if-ne v0, v6, :cond_15a

    const-string v0, "\u06e5\u06e6\u06da\u06e2\u06e2\u06d8\u06e5\u06e6\u06eb\u06d7\u06e8\u06e8\u06d9\u06e0\u06e5\u06d8\u06e4\u06e2\u06db"

    goto :goto_14e

    :sswitch_166
    const v5, -0x526ff3b1

    const-string v0, "\u06e5\u06e1\u06d9\u06e0\u06e2\u06d8\u06df\u06e2\u06ec\u06df\u06da\u06ec\u06e4\u06e4\u06dc\u06e5\u06e8\u06da\u06e1\u06e4\u06e8\u06e4\u06d6\u06d8"

    :goto_16b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_4c0

    goto :goto_16b

    :sswitch_174
    const-string v0, "\u06d7\u06d8\u06eb\u06db\u06ec\u06eb\u06d6\u06e4\u06e6\u06d8\u06e4\u06e0\u06e8\u06d8\u06e2\u06e0\u06d8\u06d8\u06e5\u06ec\u06d6\u06d8\u06db\u06dc\u06d6\u06df\u06db\u06e8\u06d8\u06db\u06e0\u06d9"

    goto :goto_16b

    :cond_177
    const-string v0, "\u06e1\u06e2\u06ec\u06df\u06d9\u06ec\u06e5\u06e7\u06ec\u06e5\u06db\u06d7\u06e6\u06dc\u06eb\u06ec\u06da\u06d7\u06e1\u06db\u06e7\u06dc\u06d8\u06d6\u06ec\u06df"

    goto :goto_16b

    :sswitch_17a
    const/4 v0, 0x2

    aget-byte v0, v4, v0

    const/16 v6, 0x4c

    if-ne v0, v6, :cond_177

    const-string v0, "\u06ec\u06da\u06d8\u06e2\u06d9\u06e5\u06d8\u06d6\u06dc\u06e7\u06d8\u06d7\u06e7\u06e5\u06d8\u06d7\u06d7\u06e5\u06d8\u06e2\u06d7\u06e5\u06d8\u06df\u06e6\u06e6\u06d6\u06e2\u06e1"

    goto :goto_16b

    :sswitch_184
    const v5, -0x490ed524

    const-string v0, "\u06e8\u06d6\u06e8\u06db\u06d8\u06e5\u06dc\u06d6\u06e8\u06e8\u06e1\u06dc\u06d8\u06d9\u06eb\u06e0\u06e6\u06d7\u06e0\u06d7\u06d6"

    :goto_189
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_4d2

    goto :goto_189

    :sswitch_192
    const-string v0, "\u06dc\u06d7\u06e1\u06d8\u06e6\u06e6\u06e5\u06d8\u06da\u06e8\u06e2\u06e1\u06d8\u06e7\u06e4\u06e5\u06d8\u06d6\u06e4\u06e8\u06d8"

    goto :goto_189

    :cond_195
    const-string v0, "\u06e4\u06d8\u06e1\u06d8\u06e6\u06db\u06dc\u06da\u06df\u06d6\u06e7\u06e8\u06e8\u06df\u06ec\u06e8\u06d8\u06eb\u06eb\u06e2\u06e8\u06e0\u06e6\u06d8"

    goto :goto_189

    :sswitch_198
    aget-byte v0, v4, v9

    const/16 v6, 0x46

    if-ne v0, v6, :cond_195

    const-string v0, "\u06eb\u06ec\u06e8\u06d7\u06e4\u06e4\u06db\u06e5\u06d8\u06dc\u06eb\u06db\u06e1\u06e5\u06da\u06db\u06d6\u06db\u06e2\u06e5\u06d8"

    goto :goto_189

    :sswitch_1a1
    const v5, -0x79896c2d

    const-string v0, "\u06eb\u06e2\u06e8\u06d8\u06e2\u06e0\u06e6\u06d8\u06e8\u06e2\u06eb\u06d9\u06e8\u06ec\u06df\u06dc\u06d8\u06d6\u06e4\u06e8\u06d8\u06d6\u06e7\u06da"

    :goto_1a6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_4e4

    goto :goto_1a6

    :sswitch_1af
    aget-byte v0, v4, v10

    if-eq v0, v9, :cond_1b6

    const-string v0, "\u06d9\u06ec\u06e6\u06eb\u06dc\u06e8\u06e5\u06e0\u06db\u06dc\u06d9\u06e8\u06d8\u06d9\u06e1\u06e2\u06e4\u06ec\u06d8\u06e2\u06da\u06e6\u06d8\u06d9\u06d8\u06e6\u06d8\u06e5\u06e4\u06e2"

    goto :goto_1a6

    :cond_1b6
    const-string v0, "\u06d9\u06ec\u06d9\u06d8\u06e7\u06d9\u06e2\u06d6\u06da\u06e8\u06e8\u06da\u06e7\u06ec\u06d8\u06d8"

    goto :goto_1a6

    :sswitch_1b9
    const-string v0, "\u06e1\u06e0\u06e1\u06d8\u06ec\u06e6\u06d9\u06e1\u06d9\u06d6\u06d8\u06ec\u06e5\u06df\u06d6\u06e1\u06d8"

    goto :goto_1a6

    :sswitch_1bc
    aget-byte v4, v4, v10

    const v5, 0x41635eb1

    const-string v0, "\u06dc\u06d7\u06d8\u06eb\u06e6\u06eb\u06e0\u06eb\u06dc\u06d8\u06dc\u06e4\u06e2\u06e0\u06db\u06d8\u06e1\u06d8\u06e5\u06d8\u06eb\u06eb\u06df\u06e1\u06ec\u06e6\u06d8"

    :goto_1c3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_4f6

    goto :goto_1c3

    :sswitch_1cc
    const v1, 0x60409634

    const-string v0, "\u06e1\u06db\u06d7\u06eb\u06e2\u06e8\u06d8\u06e4\u06da\u06da\u06dc\u06e4\u06e8\u06d8\u06e8\u06e6\u06db\u06db\u06e4\u06e6\u06e6\u06e4\u06e0\u06d7\u06d9\u06e6"

    :goto_1d1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v1

    sparse-switch v4, :sswitch_data_508

    goto :goto_1d1

    :sswitch_1da
    :try_start_1da
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_1dd
    .catch Ljava/io/IOException; {:try_start_1da .. :try_end_1dd} :catch_1f8

    move v1, v3

    goto/16 :goto_45

    :cond_1e0
    const-string v0, "\u06e1\u06d9\u06e6\u06d8\u06e6\u06df\u06d9\u06db\u06e6\u06d9\u06e7\u06eb\u06e5\u06d8\u06da\u06e2\u06d6\u06d8"

    goto :goto_1c3

    :sswitch_1e3
    const/16 v0, 0x3e

    if-ne v4, v0, :cond_1e0

    const-string v0, "\u06d8\u06e2\u06ec\u06e5\u06ec\u06e6\u06ec\u06e5\u06db\u06e1\u06db\u06ec\u06da\u06db\u06e1\u06e8\u06e5\u06e5"

    goto :goto_1c3

    :sswitch_1ea
    const-string v0, "\u06e5\u06d6\u06dc\u06ec\u06d7\u06dc\u06d8\u06e5\u06d7\u06e0\u06dc\u06d8\u06df\u06e0\u06e2\u06e8\u06d8\u06e4\u06d6\u06e6\u06d8\u06e4\u06da\u06e8"

    goto :goto_1c3

    :cond_1ed
    const-string v0, "\u06da\u06e1\u06e6\u06d8\u06d9\u06d7\u06e4\u06d9\u06eb\u06db\u06d8\u06d9\u06e1\u06d8\u06e7\u06e6\u06d7\u06dc\u06d8\u06df\u06da\u06d8"

    goto :goto_1d1

    :sswitch_1f0
    if-eqz v2, :cond_1ed

    const-string v0, "\u06e5\u06e8\u06dc\u06d8\u06e2\u06e6\u06e6\u06e1\u06da\u06e6\u06d8\u06db\u06db\u06e8\u06d8\u06d8\u06df\u06ec\u06eb\u06dc\u06e6\u06d8\u06d7\u06ec\u06d8\u06db\u06e7\u06d7"

    goto :goto_1d1

    :sswitch_1f5
    const-string v0, "\u06d9\u06ec\u06d9\u06d7\u06e6\u06e5\u06d8\u06df\u06da\u06e8\u06e4\u06ec\u06db\u06e5\u06e5\u06ec\u06da\u06da\u06d6\u06e6\u06d9\u06e1"

    goto :goto_1d1

    :catch_1f8
    move-exception v0

    move v1, v3

    goto/16 :goto_45

    :catch_1fc
    move-exception v0

    move-object v5, v4

    :goto_1fe
    const v2, 0x4a2797b3    # 2745836.8f

    const-string v0, "\u06db\u06dc\u06db\u06d9\u06dc\u06d6\u06d6\u06db\u06e1\u06d8\u06e6\u06da\u06e6\u06d7\u06dc\u06e2"

    :goto_203
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_51a

    goto :goto_203

    :sswitch_20c
    if-eqz v5, :cond_211

    const-string v0, "\u06df\u06db\u06e5\u06d6\u06e7\u06e2\u06e7\u06dc\u06ec\u06da\u06e8\u06e1\u06d8\u06dc\u06e2\u06e5\u06d8\u06dc\u06d7\u06e5\u06d6\u06ec\u06df\u06d6\u06e6\u06e7\u06d8\u06d8\u06db\u06da"

    goto :goto_203

    :cond_211
    const-string v0, "\u06ec\u06e0\u06eb\u06eb\u06da\u06df\u06d9\u06ec\u06e4\u06e0\u06e2\u06d7\u06db\u06d6\u06dc\u06db\u06e6\u06eb\u06e8\u06e4\u06ec\u06d7\u06e2"

    goto :goto_203

    :sswitch_214
    const-string v0, "\u06e6\u06e0\u06e1\u06da\u06e5\u06d7\u06d8\u06dc\u06d6\u06d8\u06eb\u06e8\u06e0\u06d8\u06e0\u06e2\u06e5\u06e0\u06e2\u06df\u06d8\u06e5\u06d8\u06ec\u06e6\u06ec\u06e6\u06e4\u06e6"

    goto :goto_203

    :sswitch_217
    :try_start_217
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_21a
    .catch Ljava/lang/Exception; {:try_start_217 .. :try_end_21a} :catch_21c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_217 .. :try_end_21a} :catch_253

    goto/16 :goto_101

    :catch_21c
    move-exception v0

    goto/16 :goto_101

    :catch_21f
    move-exception v0

    move-object v5, v4

    :goto_221
    const v2, -0x4692fa9

    const-string v0, "\u06e8\u06e6\u06d6\u06df\u06e2\u06d7\u06d6\u06df\u06e6\u06db\u06e4\u06e5\u06d8\u06ec\u06e1\u06e6\u06e5\u06da\u06db\u06da\u06dc\u06e7\u06d8"

    :goto_226
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_52c

    goto :goto_226

    :sswitch_22f
    :try_start_22f
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_232
    .catch Ljava/lang/Exception; {:try_start_22f .. :try_end_232} :catch_234
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22f .. :try_end_232} :catch_253

    goto/16 :goto_101

    :catch_234
    move-exception v0

    goto/16 :goto_101

    :cond_237
    const-string v0, "\u06e8\u06e6\u06e1\u06d8\u06db\u06d6\u06d9\u06dc\u06d8\u06d6\u06d8\u06eb\u06e0\u06e5\u06dc\u06db\u06d7\u06e2\u06db\u06ec\u06e8\u06e2\u06d9"

    goto :goto_226

    :sswitch_23a
    if-eqz v5, :cond_237

    const-string v0, "\u06e5\u06dc\u06df\u06e7\u06ec\u06db\u06da\u06e8\u06ec\u06d6\u06e8\u06e6\u06d8\u06e6\u06e7\u06dc\u06d8\u06eb\u06dc"

    goto :goto_226

    :sswitch_23f
    const-string v0, "\u06e2\u06d8\u06e1\u06e8\u06e1\u06da\u06e4\u06e1\u06dc\u06ec\u06dc\u06dc\u06d8\u06e8\u06d9\u06e6\u06d6\u06e8\u06e7"

    goto :goto_226

    :catchall_242
    move-exception v2

    move-object v0, v4

    :goto_244
    const v6, 0x709554b6

    const-string v5, "\u06e4\u06dc\u06d8\u06d8\u06ec\u06e6\u06e4\u06d7\u06d6\u06d7\u06e5\u06e2\u06da\u06dc\u06e8\u06e5\u06e6\u06e0\u06e1\u06d8"

    :goto_249
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_53e

    goto :goto_249

    :goto_252
    :sswitch_252
    :try_start_252
    throw v2

    :catch_253
    move-exception v0

    const v2, 0xa95a149

    const-string v0, "\u06e1\u06da\u06e6\u06d8\u06ec\u06d6\u06d6\u06da\u06e1\u06dc\u06d8\u06db\u06e5\u06e5\u06d8\u06db\u06e1\u06e4\u06e0\u06d9\u06e4\u06e7\u06e7\u06dc\u06db\u06e0\u06e7\u06e1\u06d9\u06e0"

    :goto_259
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_550

    goto :goto_259

    :sswitch_262
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    const-string v5, "x86"

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_280

    const-string v0, "\u06d8\u06e5\u06dc\u06e0\u06e7\u06df\u06db\u06db\u06da\u06e8\u06db\u06e6\u06d8\u06db\u06db\u06dc\u06e0\u06d6\u06e1\u06e1\u06d7\u06d6\u06eb\u06e5\u06d9\u06e8\u06d7\u06dc\u06d8"
    :try_end_26e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_252 .. :try_end_26e} :catch_253

    goto :goto_259

    :cond_26f
    const-string v5, "\u06d6\u06e1\u06e4\u06d8\u06e4\u06d6\u06e2\u06ec\u06dc\u06d8\u06e4\u06da\u06e8\u06dc\u06da\u06e2\u06eb\u06eb\u06eb\u06d7\u06d7\u06e0\u06d8"

    goto :goto_249

    :sswitch_272
    if-eqz v0, :cond_26f

    const-string v5, "\u06db\u06d6\u06e2\u06e7\u06e2\u06e6\u06d8\u06e0\u06db\u06e5\u06d8\u06d8\u06e1\u06da\u06dc\u06e1\u06ec\u06da\u06d7\u06ec\u06eb\u06d6\u06e7\u06e4\u06d8\u06d7\u06e8\u06df\u06e6\u06d8"

    goto :goto_249

    :sswitch_277
    const-string v5, "\u06e7\u06da\u06d7\u06eb\u06da\u06d6\u06d8\u06e7\u06d7\u06dc\u06d8\u06e1\u06e7\u06e7\u06da\u06e6\u06d7\u06ec\u06e4\u06e5\u06d8\u06df\u06ec\u06e6\u06d8\u06ec\u06dc\u06db"

    goto :goto_249

    :sswitch_27a
    :try_start_27a
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_27d
    .catch Ljava/lang/Exception; {:try_start_27a .. :try_end_27d} :catch_27e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_27a .. :try_end_27d} :catch_253

    goto :goto_252

    :catch_27e
    move-exception v0

    goto :goto_252

    :cond_280
    :try_start_280
    const-string v0, "\u06ec\u06df\u06e5\u06ec\u06d8\u06e1\u06e7\u06e2\u06da\u06d6\u06d8\u06e1\u06d8\u06e4\u06e0\u06e0\u06e5\u06e0\u06e6\u06d9\u06e6\u06e1\u06d8"
    :try_end_282
    .catch Ljava/lang/NoSuchFieldError; {:try_start_280 .. :try_end_282} :catch_253

    goto :goto_259

    :sswitch_283
    const-string v0, "\u06d8\u06d6\u06d8\u06eb\u06e4\u06d7\u06eb\u06e1\u06e6\u06df\u06ec\u06d6\u06d8\u06e7\u06eb\u06e2\u06ec\u06dc\u06d6\u06d8"

    goto :goto_259

    :sswitch_286
    const v2, -0x4385d895

    const-string v0, "\u06e4\u06e1\u06e0\u06e7\u06d8\u06e4\u06da\u06d7\u06e6\u06d8\u06e4\u06d6\u06e1\u06d6\u06df\u06eb\u06da\u06e4\u06e1\u06d7\u06d9\u06e2\u06d7\u06da\u06d8\u06d8\u06e4\u06e0"

    :goto_28b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_562

    goto :goto_28b

    :sswitch_294
    const-string v0, "\u06e6\u06dc\u06e4\u06db\u06da\u06e4\u06ec\u06dc\u06ec\u06eb\u06d8\u06e1\u06e4\u06da\u06e8\u06d8\u06e1\u06da\u06dc\u06e2\u06eb\u06d6\u06e4\u06d7\u06e2"

    goto :goto_28b

    :cond_297
    const-string v0, "\u06e7\u06d7\u06e5\u06e2\u06d7\u06d8\u06e0\u06e8\u06d9\u06db\u06db\u06d8\u06d8\u06d6\u06e4\u06d6\u06e0\u06e0\u06d6\u06eb\u06e7\u06e5\u06d8"

    goto :goto_28b

    :sswitch_29a
    sget-object v0, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    const-string v5, "x86"

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_297

    const-string v0, "\u06dc\u06e6\u06e8\u06d8\u06d8\u06e6\u06dc\u06d8\u06e8\u06e1\u06e6\u06d8\u06e8\u06e5\u06df\u06d9\u06df\u06dc\u06d8\u06e4\u06e4\u06d8\u06d8\u06d6\u06d9\u06d9"

    goto :goto_28b

    :sswitch_2a7
    :try_start_2a7
    new-instance v5, Ljava/io/RandomAccessFile;

    const-string v0, "/system/build.prop"

    const-string v2, "r"

    invoke-direct {v5, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2b0
    .catch Ljava/io/FileNotFoundException; {:try_start_2a7 .. :try_end_2b0} :catch_322
    .catch Ljava/io/IOException; {:try_start_2a7 .. :try_end_2b0} :catch_345
    .catchall {:try_start_2a7 .. :try_end_2b0} :catchall_406

    :try_start_2b0
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;
    :try_end_2b3
    .catch Ljava/io/FileNotFoundException; {:try_start_2b0 .. :try_end_2b3} :catch_3fe
    .catch Ljava/io/IOException; {:try_start_2b0 .. :try_end_2b3} :catch_401
    .catchall {:try_start_2b0 .. :try_end_2b3} :catchall_368

    move-result-object v0

    :goto_2b4
    const v6, 0x7c077735

    const-string v2, "\u06e4\u06db\u06d8\u06df\u06dc\u06e7\u06e2\u06e6\u06e4\u06e4\u06d7\u06ec\u06e8\u06e5\u06d8"

    :goto_2b9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_574

    goto :goto_2b9

    :sswitch_2c2
    :try_start_2c2
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2c5
    .catch Ljava/lang/Exception; {:try_start_2c2 .. :try_end_2c5} :catch_2c7

    goto/16 :goto_101

    :catch_2c7
    move-exception v0

    goto/16 :goto_101

    :cond_2ca
    const-string v2, "\u06e7\u06d7\u06dc\u06e1\u06e4\u06e0\u06df\u06e6\u06dc\u06d8\u06df\u06e7\u06ec\u06d8\u06e5\u06d9"

    goto :goto_2b9

    :sswitch_2cd
    if-eqz v0, :cond_2ca

    const-string v2, "\u06e7\u06e2\u06d8\u06d8\u06db\u06db\u06da\u06eb\u06e8\u06e6\u06e6\u06d8\u06e0\u06e1\u06e8\u06e7\u06d8\u06da\u06e5\u06e7\u06d9\u06ec"

    goto :goto_2b9

    :sswitch_2d2
    const-string v2, "\u06e6\u06ec\u06e1\u06d8\u06d9\u06e5\u06e5\u06e2\u06db\u06e0\u06db\u06e6\u06d8\u06eb\u06eb\u06d8\u06d8\u06d6\u06dc\u06e6\u06d8\u06dc\u06e5\u06e6"

    goto :goto_2b9

    :sswitch_2d5
    const v6, -0x6684f0ed

    :try_start_2d8
    const-string v2, "\u06e5\u06e1\u06eb\u06e4\u06e7\u06dc\u06eb\u06e5\u06d6\u06d8\u06e7\u06da\u06e0\u06da\u06e4\u06eb\u06d8\u06ec\u06e2"

    :goto_2da
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_586

    goto :goto_2da

    :sswitch_2e3
    const-string v2, "ro.product.cpu.abi"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2ee

    const-string v2, "\u06e2\u06d7\u06e7\u06e2\u06d8\u06e7\u06d8\u06d9\u06d6\u06d6\u06d8\u06db\u06d9\u06e2\u06db\u06e6\u06d9\u06ec\u06e0\u06eb\u06e4\u06e6\u06d8"

    goto :goto_2da

    :cond_2ee
    const-string v2, "\u06d6\u06eb\u06e8\u06d8\u06dc\u06ec\u06da\u06d6\u06e5\u06d6\u06db\u06ec\u06dc\u06d8\u06e6\u06e6\u06e0\u06e8\u06e2\u06e7\u06d7\u06e4\u06dc\u06e7\u06db"

    goto :goto_2da

    :sswitch_2f1
    const-string v2, "\u06dc\u06d8\u06e5\u06d8\u06d8\u06d6\u06eb\u06e1\u06d8\u06e1\u06d8\u06db\u06d8\u06d8\u06e7\u06dc\u06d6\u06d8\u06df\u06d7\u06e6\u06d8\u06e2\u06d6\u06eb\u06eb\u06d6\u06dc"

    goto :goto_2da

    :sswitch_2f4
    const-string v2, "x86"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const v6, 0x45b3a0de

    const-string v0, "\u06df\u06df\u06dc\u06d8\u06e7\u06e0\u06e1\u06d8\u06e1\u06dc\u06e4\u06e1\u06e0\u06e0\u06e0\u06dc\u06db\u06e5\u06e0\u06e8\u06d8\u06e0\u06e0\u06d7\u06d7\u06d7\u06d8"

    :goto_2ff
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_598

    goto :goto_2ff

    :sswitch_308
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    move-result-object v0

    goto :goto_2b4

    :cond_30d
    const-string v0, "\u06e8\u06db\u06e0\u06d9\u06df\u06dc\u06e8\u06dc\u06e2\u06d8\u06d7\u06e4\u06df\u06e7\u06e8\u06e5\u06e4\u06e4"

    goto :goto_2ff

    :sswitch_310
    if-eqz v2, :cond_30d

    const-string v0, "\u06d8\u06e8\u06d9\u06e0\u06e1\u06e8\u06d8\u06e0\u06db\u06df\u06dc\u06d8\u06d6\u06df\u06db\u06e0\u06da\u06df\u06e1\u06e4\u06d7\u06df"
    :try_end_314
    .catch Ljava/io/FileNotFoundException; {:try_start_2d8 .. :try_end_314} :catch_3fe
    .catch Ljava/io/IOException; {:try_start_2d8 .. :try_end_314} :catch_401
    .catchall {:try_start_2d8 .. :try_end_314} :catchall_368

    goto :goto_2ff

    :sswitch_315
    const-string v0, "\u06e2\u06e8\u06df\u06d7\u06e0\u06e1\u06e7\u06e6\u06e8\u06e1\u06db\u06e7\u06d8\u06e5\u06dc\u06d8\u06e2\u06e6\u06e8\u06e1\u06e8\u06e1\u06d9\u06e0\u06dc\u06d8"

    goto :goto_2ff

    :sswitch_318
    :try_start_318
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_31b
    .catch Ljava/lang/Exception; {:try_start_318 .. :try_end_31b} :catch_31e

    move v1, v3

    goto/16 :goto_45

    :catch_31e
    move-exception v0

    move v1, v3

    goto/16 :goto_45

    :catch_322
    move-exception v0

    move-object v5, v4

    :goto_324
    const v2, 0x4954e99

    const-string v0, "\u06e1\u06e8\u06e8\u06ec\u06e8\u06d8\u06d8\u06e6\u06dc\u06e4\u06e5\u06e5\u06e5\u06e5\u06dc\u06d8\u06e2\u06e4\u06d9\u06ec\u06ec\u06e4"

    :goto_329
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_5aa

    goto :goto_329

    :sswitch_332
    const-string v0, "\u06db\u06e5\u06da\u06e1\u06db\u06d8\u06d8\u06e4\u06eb\u06d6\u06e5\u06db\u06e1\u06d8\u06dc\u06e0\u06d6\u06d8"

    goto :goto_329

    :cond_335
    const-string v0, "\u06e8\u06d6\u06e8\u06e4\u06e2\u06e8\u06d8\u06df\u06e0\u06e5\u06d8\u06e0\u06e0\u06d8\u06d8\u06e2\u06dc\u06e4\u06ec\u06d9\u06e5\u06dc\u06e5\u06e4"

    goto :goto_329

    :sswitch_338
    if-eqz v5, :cond_335

    const-string v0, "\u06db\u06dc\u06df\u06e7\u06d6\u06df\u06d8\u06eb\u06df\u06d7\u06e4\u06e1\u06d8\u06eb\u06d8\u06d8"

    goto :goto_329

    :sswitch_33d
    :try_start_33d
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_340
    .catch Ljava/lang/Exception; {:try_start_33d .. :try_end_340} :catch_342

    goto/16 :goto_101

    :catch_342
    move-exception v0

    goto/16 :goto_101

    :catch_345
    move-exception v0

    move-object v5, v4

    :goto_347
    const v2, 0x365a97e0

    const-string v0, "\u06dc\u06d9\u06db\u06db\u06db\u06d8\u06ec\u06e1\u06e7\u06e8\u06e5\u06e1\u06d8\u06eb\u06e5\u06e5\u06d8"

    :goto_34c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_5bc

    goto :goto_34c

    :sswitch_355
    :try_start_355
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_358
    .catch Ljava/lang/Exception; {:try_start_355 .. :try_end_358} :catch_35a

    goto/16 :goto_101

    :catch_35a
    move-exception v0

    goto/16 :goto_101

    :cond_35d
    const-string v0, "\u06e0\u06e2\u06e1\u06d8\u06d9\u06d9\u06e2\u06ec\u06e1\u06e6\u06d8\u06e6\u06e6\u06e7\u06ec\u06e4"

    goto :goto_34c

    :sswitch_360
    if-eqz v5, :cond_35d

    const-string v0, "\u06e0\u06df\u06dc\u06d8\u06d7\u06e5\u06e1\u06e2\u06e0\u06e2\u06e5\u06eb\u06d6\u06d8\u06e1\u06e1\u06e7\u06d8\u06e1\u06d7\u06d8\u06d8"

    goto :goto_34c

    :sswitch_365
    const-string v0, "\u06db\u06da\u06e5\u06d8\u06e7\u06e4\u06d8\u06d8\u06e0\u06d6\u06df\u06d7\u06d9\u06e5\u06d9\u06db\u06dc\u06d9\u06dc\u06d8"

    goto :goto_34c

    :catchall_368
    move-exception v0

    move-object v4, v5

    :goto_36a
    const v2, -0x2d94258a

    const-string v1, "\u06eb\u06eb\u06e0\u06d8\u06d8\u06dc\u06df\u06df\u06d6\u06d8\u06e0\u06d6\u06d6\u06d8\u06da\u06e1\u06dc\u06d6\u06d8\u06e5\u06e5\u06d9\u06d8\u06e6\u06e0\u06d6\u06d8\u06d8\u06d8\u06d8"

    :goto_36f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_5ce

    goto :goto_36f

    :sswitch_378
    :try_start_378
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_37b
    .catch Ljava/lang/Exception; {:try_start_378 .. :try_end_37b} :catch_3f4

    :goto_37b
    :sswitch_37b
    throw v0

    :cond_37c
    const-string v1, "\u06d8\u06d8\u06d7\u06ec\u06e6\u06ec\u06e5\u06d6\u06d8\u06d8\u06ec\u06d8\u06da\u06e5\u06df\u06e0\u06e7\u06e7\u06e1\u06d9\u06e2"

    goto :goto_36f

    :sswitch_37f
    if-eqz v4, :cond_37c

    const-string v1, "\u06e8\u06e8\u06e4\u06d9\u06d7\u06da\u06ec\u06dc\u06e6\u06eb\u06e7\u06eb\u06eb\u06d7\u06e5\u06d8\u06e1\u06d8\u06e7\u06d8\u06d9\u06eb\u06e5\u06dc\u06ec\u06e8\u06d8"

    goto :goto_36f

    :sswitch_384
    const-string v1, "\u06e2\u06db\u06d7\u06e2\u06eb\u06eb\u06e4\u06db\u06d8\u06d8\u06eb\u06e8\u06e5\u06e8\u06e5\u06da\u06d7\u06d8\u06e1\u06d8\u06e6\u06eb\u06e5\u06d8\u06e1\u06e1\u06e8"

    goto :goto_36f

    :sswitch_387
    const v3, 0x2eebf4bd

    const-string v0, "\u06e4\u06eb\u06e5\u06e7\u06e0\u06e0\u06da\u06e7\u06e8\u06d8\u06dc\u06e8\u06dc\u06d8\u06e0\u06e5\u06d8\u06d8\u06ec\u06e6\u06df\u06e2\u06da\u06e4\u06eb\u06e7\u06d9"

    :goto_38c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_5e0

    goto :goto_38c

    :sswitch_395
    if-eqz v2, :cond_39a

    const-string v0, "\u06e1\u06e1\u06eb\u06d6\u06e2\u06dc\u06e8\u06e2\u06e8\u06d8\u06df\u06dc\u06db\u06d7\u06e7\u06e2\u06df\u06da\u06eb"

    goto :goto_38c

    :cond_39a
    const-string v0, "\u06da\u06d9\u06d9\u06d6\u06d9\u06d7\u06e2\u06ec\u06e4\u06df\u06d6\u06db\u06d9\u06da\u06d8"

    goto :goto_38c

    :sswitch_39d
    const-string v0, "\u06e8\u06eb\u06d8\u06d8\u06d8\u06e5\u06e2\u06ec\u06d7\u06df\u06e8\u06e7\u06d6\u06eb\u06e2\u06e6\u06da\u06e1\u06d8\u06da\u06e6\u06e1\u06ec\u06e1\u06e4\u06d6"

    goto :goto_38c

    :sswitch_3a0
    :try_start_3a0
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3a3
    .catch Ljava/io/IOException; {:try_start_3a0 .. :try_end_3a3} :catch_3a5

    goto/16 :goto_45

    :catch_3a5
    move-exception v0

    goto/16 :goto_45

    :catch_3a8
    move-exception v0

    move-object v2, v4

    :goto_3aa
    const v3, 0x1ae6b18b

    const-string v0, "\u06dc\u06e1\u06e2\u06e6\u06d6\u06db\u06e1\u06dc\u06df\u06e2\u06e8\u06d7\u06e2\u06e7\u06ec\u06e7\u06e4\u06e7\u06e1\u06e5\u06da\u06d7\u06d6\u06dc"

    :goto_3af
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_5f2

    goto :goto_3af

    :sswitch_3b8
    :try_start_3b8
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3bb
    .catch Ljava/io/IOException; {:try_start_3b8 .. :try_end_3bb} :catch_3bd

    goto/16 :goto_45

    :catch_3bd
    move-exception v0

    goto/16 :goto_45

    :cond_3c0
    const-string v0, "\u06eb\u06e4\u06e1\u06d8\u06e8\u06e7\u06e8\u06d9\u06e6\u06e0\u06eb\u06e2\u06e6\u06d8\u06e7\u06dc\u06d6\u06d8\u06e4\u06dc\u06e5\u06d8\u06e0\u06ec\u06e5\u06d8\u06e0\u06da\u06da\u06d9\u06e4\u06e8"

    goto :goto_3af

    :sswitch_3c3
    if-eqz v2, :cond_3c0

    const-string v0, "\u06ec\u06dc\u06d6\u06d6\u06e7\u06d8\u06d7\u06d9\u06e2\u06e8\u06da\u06e8\u06e1\u06eb\u06e1\u06e2\u06d7\u06e5\u06e4\u06eb\u06d7"

    goto :goto_3af

    :sswitch_3c8
    const-string v0, "\u06e0\u06d6\u06db\u06e4\u06dc\u06e0\u06dc\u06ec\u06e7\u06e8\u06e0\u06e5\u06d8\u06e1\u06df\u06e0"

    goto :goto_3af

    :catchall_3cb
    move-exception v0

    move-object v1, v4

    :goto_3cd
    const v3, -0x63b320bf

    const-string v2, "\u06da\u06e1\u06df\u06d8\u06e2\u06e1\u06e6\u06da\u06ec\u06e5\u06d9\u06e1\u06e7\u06d6\u06e0\u06da\u06eb\u06d8\u06d8\u06da\u06d7\u06e6\u06d8"

    :goto_3d2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_604

    goto :goto_3d2

    :sswitch_3db
    :try_start_3db
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_3de
    .catch Ljava/io/IOException; {:try_start_3db .. :try_end_3de} :catch_3f6

    :goto_3de
    :sswitch_3de
    throw v0

    :cond_3df
    const-string v2, "\u06d9\u06e2\u06e5\u06ec\u06db\u06e0\u06da\u06d6\u06e2\u06dc\u06eb\u06d7\u06da\u06e1\u06df\u06dc\u06ec\u06db\u06d7\u06e0\u06e0\u06e0\u06d8\u06dc\u06d8"

    goto :goto_3d2

    :sswitch_3e2
    if-eqz v1, :cond_3df

    const-string v2, "\u06d8\u06d8\u06db\u06df\u06d9\u06e8\u06e6\u06e0\u06e1\u06e0\u06df\u06da\u06e7\u06e0\u06e1\u06e7\u06e4\u06db\u06e1\u06d8\u06e8\u06e4"

    goto :goto_3d2

    :sswitch_3e7
    const-string v2, "\u06d8\u06eb\u06eb\u06e1\u06d6\u06d6\u06e0\u06d7\u06ec\u06dc\u06e7\u06d8\u06da\u06e5\u06d9\u06eb\u06db\u06db\u06e8\u06dc\u06db"

    goto :goto_3d2

    :catchall_3ea
    move-exception v0

    move-object v1, v2

    goto :goto_3cd

    :catchall_3ed
    move-exception v2

    move-object v0, v5

    goto/16 :goto_244

    :catch_3f1
    move-exception v0

    goto/16 :goto_101

    :catch_3f4
    move-exception v1

    goto :goto_37b

    :catch_3f6
    move-exception v1

    goto :goto_3de

    :catch_3f8
    move-exception v0

    goto/16 :goto_1fe

    :catch_3fb
    move-exception v0

    goto/16 :goto_221

    :catch_3fe
    move-exception v0

    goto/16 :goto_324

    :catch_401
    move-exception v0

    goto/16 :goto_347

    :catch_404
    move-exception v0

    goto :goto_3aa

    :catchall_406
    move-exception v0

    goto/16 :goto_36a

    :sswitch_409
    move v1, v3

    goto/16 :goto_45

    :sswitch_data_40c
    .sparse-switch
        -0x6e6f03d9 -> :sswitch_18
        -0x636a63c1 -> :sswitch_2c
        0x1ef93464 -> :sswitch_49
        0x2d5cbbef -> :sswitch_31
    .end sparse-switch

    :sswitch_data_41e
    .sparse-switch
        -0x692c342c -> :sswitch_37
        -0x54c4de1c -> :sswitch_26
        -0x18d9dc3c -> :sswitch_46
        0x7d81b695 -> :sswitch_44
    .end sparse-switch

    :sswitch_data_430
    .sparse-switch
        -0x43338a5b -> :sswitch_57
        -0x3490444c -> :sswitch_409
        -0x32108c9b -> :sswitch_80
        0x27ec53d3 -> :sswitch_73
    .end sparse-switch

    :sswitch_data_442
    .sparse-switch
        -0x68ff02c5 -> :sswitch_6d
        -0x4fb2b98e -> :sswitch_86
        -0x43c2b55d -> :sswitch_409
        -0x1b7e9bd5 -> :sswitch_8b
    .end sparse-switch

    :sswitch_data_454
    .sparse-switch
        -0x5f048f35 -> :sswitch_fe
        0x110ca10f -> :sswitch_b1
        0x1baf8eaa -> :sswitch_ac
        0x6dca9290 -> :sswitch_a6
    .end sparse-switch

    :sswitch_data_466
    .sparse-switch
        -0x7a79962b -> :sswitch_d0
        0x146f2743 -> :sswitch_bf
        0x199a046b -> :sswitch_c5
        0x736be51d -> :sswitch_f9
    .end sparse-switch

    :sswitch_data_478
    .sparse-switch
        -0x7363e710 -> :sswitch_f9
        -0x4b512e05 -> :sswitch_ea
        -0x2d9b907d -> :sswitch_e4
        0x1c5caea9 -> :sswitch_ef
    .end sparse-switch

    :sswitch_data_48a
    .sparse-switch
        -0x63828871 -> :sswitch_387
        -0xa320674 -> :sswitch_139
        0x58ffd81a -> :sswitch_12e
        0x76ec2c0e -> :sswitch_11a
    .end sparse-switch

    :sswitch_data_49c
    .sparse-switch
        -0x7a37014f -> :sswitch_128
        -0x2d6a2c8b -> :sswitch_149
        -0x6f3a3b5 -> :sswitch_387
        0x6cb30f -> :sswitch_13f
    .end sparse-switch

    :sswitch_data_4ae
    .sparse-switch
        -0x7683c3a0 -> :sswitch_157
        -0x48744cb4 -> :sswitch_15d
        0x8b11bf9 -> :sswitch_387
        0x7d62f475 -> :sswitch_166
    .end sparse-switch

    :sswitch_data_4c0
    .sparse-switch
        -0x6cc70ef0 -> :sswitch_174
        -0x3164a78e -> :sswitch_17a
        0x1f9a1bd -> :sswitch_387
        0x61c2d399 -> :sswitch_184
    .end sparse-switch

    :sswitch_data_4d2
    .sparse-switch
        -0x7724b2df -> :sswitch_387
        -0x75a0f31f -> :sswitch_192
        -0x115a0317 -> :sswitch_198
        0x335d3008 -> :sswitch_1a1
    .end sparse-switch

    :sswitch_data_4e4
    .sparse-switch
        -0x4f635187 -> :sswitch_1bc
        -0x14aecc52 -> :sswitch_1cc
        0x2a2485a0 -> :sswitch_1af
        0x7d355e1a -> :sswitch_1b9
    .end sparse-switch

    :sswitch_data_4f6
    .sparse-switch
        -0x4f75421c -> :sswitch_1ea
        -0x2e7cea98 -> :sswitch_387
        -0x17e9de9c -> :sswitch_1cc
        0x2320a3e4 -> :sswitch_1e3
    .end sparse-switch

    :sswitch_data_508
    .sparse-switch
        -0x5408515a -> :sswitch_1f5
        -0x7d4c7d2 -> :sswitch_1f0
        0x31195982 -> :sswitch_1da
        0x4acf9549 -> :sswitch_409
    .end sparse-switch

    :sswitch_data_51a
    .sparse-switch
        -0x1a5d9034 -> :sswitch_101
        0x8c457f4 -> :sswitch_217
        0xbc51479 -> :sswitch_214
        0x62e599f3 -> :sswitch_20c
    .end sparse-switch

    :sswitch_data_52c
    .sparse-switch
        -0x1d301174 -> :sswitch_101
        0x5fbb7902 -> :sswitch_22f
        0x73abd212 -> :sswitch_23a
        0x757c0815 -> :sswitch_23f
    .end sparse-switch

    :sswitch_data_53e
    .sparse-switch
        -0x2c9b225b -> :sswitch_272
        -0x88b1d2f -> :sswitch_277
        0x299515ec -> :sswitch_252
        0x6d905000 -> :sswitch_27a
    .end sparse-switch

    :sswitch_data_550
    .sparse-switch
        -0x5463be37 -> :sswitch_409
        -0x24357b1a -> :sswitch_283
        0x1d230bdd -> :sswitch_262
        0x7276979c -> :sswitch_286
    .end sparse-switch

    :sswitch_data_562
    .sparse-switch
        -0x451c1296 -> :sswitch_294
        -0x380dd68f -> :sswitch_29a
        0x243864b -> :sswitch_409
        0x76622f5b -> :sswitch_2a7
    .end sparse-switch

    :sswitch_data_574
    .sparse-switch
        -0x7c1621b4 -> :sswitch_2cd
        -0x7c051d5a -> :sswitch_2d2
        0x3dae1fa9 -> :sswitch_2c2
        0x6988d3b6 -> :sswitch_2d5
    .end sparse-switch

    :sswitch_data_586
    .sparse-switch
        -0x59d9cb6c -> :sswitch_308
        0x3c9e8f07 -> :sswitch_2e3
        0x3e645fb9 -> :sswitch_2f4
        0x584b33d2 -> :sswitch_2f1
    .end sparse-switch

    :sswitch_data_598
    .sparse-switch
        0x169af1db -> :sswitch_308
        0x2079c359 -> :sswitch_310
        0x36f6fadb -> :sswitch_318
        0x5a5c6cda -> :sswitch_315
    .end sparse-switch

    :sswitch_data_5aa
    .sparse-switch
        -0x1502a72c -> :sswitch_332
        -0xc020b18 -> :sswitch_101
        0x35a5ac01 -> :sswitch_33d
        0x7dfc2e03 -> :sswitch_338
    .end sparse-switch

    :sswitch_data_5bc
    .sparse-switch
        -0x1ac98147 -> :sswitch_360
        -0xc74df1 -> :sswitch_101
        0x230b8a44 -> :sswitch_355
        0x57fdbedb -> :sswitch_365
    .end sparse-switch

    :sswitch_data_5ce
    .sparse-switch
        -0x33228e16 -> :sswitch_37f
        -0x13bf44d0 -> :sswitch_37b
        0x3a9fe59e -> :sswitch_378
        0x766d5f0d -> :sswitch_384
    .end sparse-switch

    :sswitch_data_5e0
    .sparse-switch
        -0x7aba7fe2 -> :sswitch_395
        -0x175cc912 -> :sswitch_45
        0x5ce61f8 -> :sswitch_3a0
        0x237d3cd0 -> :sswitch_39d
    .end sparse-switch

    :sswitch_data_5f2
    .sparse-switch
        -0x2954e9b8 -> :sswitch_3b8
        0xf6381cb -> :sswitch_3c8
        0x310c6aea -> :sswitch_45
        0x55e4e7ee -> :sswitch_3c3
    .end sparse-switch

    :sswitch_data_604
    .sparse-switch
        -0x35621184 -> :sswitch_3e2
        -0x23b45180 -> :sswitch_3de
        -0xd572cd8 -> :sswitch_3db
        0x5fc4ae11 -> :sswitch_3e7
    .end sparse-switch
.end method

.method public static 岬(Landroid/content/Context;)Z
    .registers 6

    const/4 v1, 0x1

    :try_start_1
    const-string v0, "q~tb\u007fyt>q``>QsdyfydiDxbuqt"

    invoke-static {v0}, Lv/m/岬;->岬(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "sebbu~dQsdyfydiDxbuqt"

    invoke-static {v2}, Lv/m/岬;->岬(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "wud@b\u007fsucc^q}u"

    invoke-static {v3}, Lv/m/岬;->岬(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z
    :try_end_45
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_45} :catch_47

    move-result v0

    :goto_46
    return v0

    :catch_47
    move-exception v0

    move v0, v1

    goto :goto_46
.end method

.method public static 岬(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 15

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "/"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const v6, 0x554a1123

    const-string v0, "\u06e4\u06df\u06eb\u06dc\u06d8\u06e1\u06d8\u06e8\u06d7\u06d8\u06d8\u06db\u06e1\u06e1\u06d8\u06e0\u06e7\u06e2\u06d7\u06df\u06d6\u06d8\u06d6\u06db\u06e2\u06d9\u06e0\u06e2\u06e6\u06dc\u06dc\u06d8"

    :goto_24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_146

    goto :goto_24

    :sswitch_2d
    const-string v0, "\u06e1\u06d8\u06ec\u06ec\u06d9\u06d6\u06d8\u06d8\u06dc\u06e1\u06d8\u06d7\u06e5\u06e8\u06e7\u06ec\u06e4\u06e4\u06d7\u06e1\u06dc\u06d8\u06e6\u06d8\u06e2\u06e7\u06e1"

    goto :goto_24

    :cond_30
    const-string v0, "\u06e7\u06d8\u06d6\u06da\u06da\u06e8\u06e5\u06db\u06e6\u06d8\u06ec\u06e1\u06dc\u06d8\u06e2\u06e5\u06d9"

    goto :goto_24

    :sswitch_33
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_30

    const-string v0, "\u06da\u06db\u06d6\u06e1\u06da\u06d8\u06d8\u06d7\u06e1\u06e6\u06d8\u06d6\u06e5\u06dc\u06e0\u06e8\u06dc\u06d8\u06da\u06da\u06e1\u06e6\u06eb\u06d8\u06d8\u06e1\u06df\u06e4"

    goto :goto_24

    :sswitch_3c
    const v6, -0x70a90928

    const-string v0, "\u06ec\u06e1\u06e2\u06dc\u06db\u06d6\u06d8\u06e5\u06d8\u06d6\u06d8\u06e0\u06eb\u06e2\u06e5\u06db\u06ec\u06d8\u06eb\u06ec"

    :goto_41
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_158

    goto :goto_41

    :sswitch_4a
    move v0, v1

    :goto_4b
    return v0

    :cond_4c
    const-string v0, "\u06e8\u06e7\u06e8\u06d8\u06dc\u06d8\u06e5\u06d8\u06d8\u06e6\u06dc\u06e2\u06e7\u06e8\u06db\u06d8\u06d8\u06d8\u06e2\u06df\u06d9\u06e6\u06d7\u06e2"

    goto :goto_41

    :sswitch_4f
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_4c

    const-string v0, "\u06dc\u06da\u06e5\u06d8\u06eb\u06df\u06e4\u06e5\u06e1\u06db\u06db\u06eb\u06dc\u06d8\u06d6\u06e6\u06dc"

    goto :goto_41

    :sswitch_58
    const-string v0, "\u06d9\u06d7\u06d6\u06d8\u06d7\u06e0\u06da\u06eb\u06d7\u06e6\u06d8\u06e1\u06e2\u06e5\u06e7\u06e6\u06d8"

    goto :goto_41

    :sswitch_5b
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_60
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v4

    const v5, 0x6145f33e

    const-string v0, "\u06d9\u06da\u06dc\u06d8\u06e4\u06df\u06e7\u06e1\u06da\u06e1\u06d9\u06d9\u06d8\u06d8\u06db\u06d9\u06e7\u06d6\u06df\u06e6\u06ec\u06d7\u06e8\u06d8\u06e4\u06da\u06d9\u06e5\u06e7\u06e1\u06d8"

    :goto_69
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_6c} :catch_128
    .catchall {:try_start_60 .. :try_end_6c} :catchall_12c

    move-result v7

    xor-int/2addr v7, v5

    sparse-switch v7, :sswitch_data_16a

    goto :goto_69

    :sswitch_72
    const-string v0, "\u06da\u06e8\u06e4\u06dc\u06ec\u06e6\u06d7\u06e8\u06e5\u06d7\u06e0\u06dc\u06e7\u06e0\u06da\u06e0"

    goto :goto_69

    :cond_75
    :try_start_75
    const-string v0, "\u06d6\u06ec\u06e7\u06db\u06dc\u06dc\u06e5\u06e4\u06e2\u06df\u06e7\u06e5\u06d8\u06d8\u06e0\u06df"

    goto :goto_69

    :sswitch_78
    if-eqz v4, :cond_75

    const-string v0, "\u06eb\u06e0\u06e8\u06d8\u06da\u06df\u06dc\u06d8\u06d8\u06e1\u06da\u06d7\u06d7\u06d9\u06dc\u06eb\u06eb\u06df\u06eb\u06e6\u06db\u06df\u06e5\u06d8\u06e4\u06e2\u06d8\u06d8\u06dc\u06e2\u06e5"
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_7c} :catch_128
    .catchall {:try_start_75 .. :try_end_7c} :catchall_12c

    goto :goto_69

    :sswitch_7d
    :try_start_7d
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;
    :try_end_88
    .catchall {:try_start_7d .. :try_end_88} :catchall_11e

    move-result-object v4

    :try_start_89
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const v7, -0xd1ef851

    const-string v0, "\u06d9\u06e5\u06e7\u06d8\u06e1\u06e1\u06dc\u06da\u06dc\u06e5\u06e5\u06e6\u06e8\u06d8\u06d8\u06e5\u06e6\u06d8\u06e5\u06d7\u06e1\u06d8\u06e1\u06d9\u06dc\u06e8\u06d8\u06e6\u06d8\u06d6\u06e2\u06e5"

    :goto_93
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_96
    .catchall {:try_start_89 .. :try_end_96} :catchall_13d

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_17c

    goto :goto_93

    :sswitch_9c
    :try_start_9c
    invoke-static {v6}, Lv/m/岬;->岬(Ljava/io/File;)V
    :try_end_9f
    .catchall {:try_start_9c .. :try_end_9f} :catchall_141

    :try_start_9f
    invoke-static {v5}, Lv/m/岬;->岬(Ljava/io/Closeable;)V

    invoke-static {v4}, Lv/m/岬;->岬(Ljava/io/Closeable;)V
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_9f .. :try_end_a5} :catch_128
    .catchall {:try_start_9f .. :try_end_a5} :catchall_12c

    invoke-static {v3}, Lv/m/岬;->岬(Ljava/io/Closeable;)V

    invoke-static {v3}, Lv/m/岬;->岬(Ljava/io/Closeable;)V

    move v0, v2

    goto :goto_4b

    :cond_ad
    :try_start_ad
    const-string v0, "\u06d7\u06d8\u06d6\u06d9\u06da\u06e8\u06d8\u06e6\u06d9\u06eb\u06db\u06eb\u06dc\u06d8\u06db\u06da\u06e5\u06d8"

    goto :goto_93

    :sswitch_b0
    invoke-static {v4, v5}, Lv/m/岬;->岬(Ljava/io/InputStream;Ljava/io/InputStream;)Z

    move-result v0

    if-eqz v0, :cond_ad

    const-string v0, "\u06e6\u06d8\u06eb\u06ec\u06e8\u06d6\u06db\u06d8\u06eb\u06e7\u06e0\u06e1\u06d8\u06e2\u06d7\u06db\u06e4\u06eb\u06e7\u06e6\u06dc\u06e1\u06d8"
    :try_end_b8
    .catchall {:try_start_ad .. :try_end_b8} :catchall_13d

    goto :goto_93

    :sswitch_b9
    :try_start_b9
    const-string v0, "\u06e6\u06da\u06e5\u06e1\u06e8\u06eb\u06e4\u06dc\u06d9\u06e0\u06df\u06dc\u06d8\u06e4\u06e7\u06e1\u06e0\u06ec\u06d6\u06da\u06eb\u06e7\u06e7\u06e1\u06d8\u06eb\u06e7\u06e6"
    :try_end_bb
    .catchall {:try_start_b9 .. :try_end_bb} :catchall_141

    goto :goto_93

    :sswitch_bc
    :try_start_bc
    invoke-static {v5}, Lv/m/岬;->岬(Ljava/io/Closeable;)V

    invoke-static {v4}, Lv/m/岬;->岬(Ljava/io/Closeable;)V

    const/4 v0, 0x1

    const/4 v4, 0x1

    invoke-virtual {v6, v0, v4}, Ljava/io/File;->setWritable(ZZ)Z

    :sswitch_c7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;
    :try_end_d2
    .catch Ljava/lang/Exception; {:try_start_bc .. :try_end_d2} :catch_128
    .catchall {:try_start_bc .. :try_end_d2} :catchall_12c

    move-result-object v4

    :try_start_d3
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_d8
    .catch Ljava/lang/Exception; {:try_start_d3 .. :try_end_d8} :catch_139
    .catchall {:try_start_d3 .. :try_end_d8} :catchall_136

    const/16 v5, 0x1c00

    :try_start_da
    new-array v7, v5, [B

    :goto_dc
    invoke-virtual {v4, v7}, Ljava/io/InputStream;->read([B)I

    move-result v8

    const v9, 0xa4b4eef

    const-string v5, "\u06ec\u06d6\u06e1\u06d7\u06db\u06e5\u06df\u06eb\u06dc\u06d8\u06da\u06da\u06e6\u06d8\u06e8\u06e0\u06d9\u06eb\u06d7\u06da"

    :goto_e5
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v9

    sparse-switch v10, :sswitch_data_18e

    goto :goto_e5

    :sswitch_ee
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V

    invoke-static {v0}, Lv/m/岬;->岬(Ljava/io/Closeable;)V

    invoke-static {v4}, Lv/m/岬;->岬(Ljava/io/Closeable;)V
    :try_end_f7
    .catch Ljava/lang/Exception; {:try_start_da .. :try_end_f7} :catch_113
    .catchall {:try_start_da .. :try_end_f7} :catchall_144

    :try_start_f7
    invoke-static {v6}, Lv/m/岬;->岬(Ljava/io/File;)V
    :try_end_fa
    .catch Ljava/lang/Exception; {:try_start_f7 .. :try_end_fa} :catch_128
    .catchall {:try_start_f7 .. :try_end_fa} :catchall_12c

    invoke-static {v3}, Lv/m/岬;->岬(Ljava/io/Closeable;)V

    invoke-static {v3}, Lv/m/岬;->岬(Ljava/io/Closeable;)V

    move v0, v2

    goto/16 :goto_4b

    :cond_103
    :try_start_103
    const-string v5, "\u06dc\u06d9\u06d7\u06d6\u06d7\u06df\u06e7\u06d6\u06d6\u06d8\u06da\u06ec\u06e2\u06d9\u06d9\u06e4\u06e7\u06e1\u06e0\u06e7\u06d6\u06e7\u06e1\u06db\u06e6\u06d8\u06e5\u06d7\u06e5\u06d8"

    goto :goto_e5

    :sswitch_106
    if-lez v8, :cond_103

    const-string v5, "\u06e7\u06e0\u06e6\u06e5\u06d6\u06e4\u06e8\u06d8\u06eb\u06e5\u06d6\u06df\u06df\u06e0\u06d8\u06d9\u06dc\u06e7\u06e1\u06d7\u06e1\u06d8\u06eb\u06d6\u06eb"
    :try_end_10a
    .catch Ljava/lang/Exception; {:try_start_103 .. :try_end_10a} :catch_113
    .catchall {:try_start_103 .. :try_end_10a} :catchall_144

    goto :goto_e5

    :sswitch_10b
    const-string v5, "\u06db\u06eb\u06e2\u06e1\u06e1\u06e1\u06d8\u06db\u06d6\u06e6\u06d8\u06d8\u06e0\u06e8\u06ec\u06d8\u06e7\u06e4\u06d6\u06d8\u06d8\u06e5\u06e4\u06dc"

    goto :goto_e5

    :sswitch_10e
    const/4 v5, 0x0

    :try_start_10f
    invoke-virtual {v0, v7, v5, v8}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_112
    .catch Ljava/lang/Exception; {:try_start_10f .. :try_end_112} :catch_113
    .catchall {:try_start_10f .. :try_end_112} :catchall_144

    goto :goto_dc

    :catch_113
    move-exception v2

    move-object v2, v4

    :goto_115
    invoke-static {v0}, Lv/m/岬;->岬(Ljava/io/Closeable;)V

    invoke-static {v2}, Lv/m/岬;->岬(Ljava/io/Closeable;)V

    move v0, v1

    goto/16 :goto_4b

    :catchall_11e
    move-exception v0

    move-object v2, v3

    move-object v5, v3

    :goto_121
    :try_start_121
    invoke-static {v5}, Lv/m/岬;->岬(Ljava/io/Closeable;)V

    invoke-static {v2}, Lv/m/岬;->岬(Ljava/io/Closeable;)V

    throw v0
    :try_end_128
    .catch Ljava/lang/Exception; {:try_start_121 .. :try_end_128} :catch_128
    .catchall {:try_start_121 .. :try_end_128} :catchall_12c

    :catch_128
    move-exception v0

    move-object v0, v3

    move-object v2, v3

    goto :goto_115

    :catchall_12c
    move-exception v1

    move-object v0, v3

    move-object v4, v3

    :goto_12f
    invoke-static {v0}, Lv/m/岬;->岬(Ljava/io/Closeable;)V

    invoke-static {v4}, Lv/m/岬;->岬(Ljava/io/Closeable;)V

    throw v1

    :catchall_136
    move-exception v1

    move-object v0, v3

    goto :goto_12f

    :catch_139
    move-exception v0

    move-object v0, v3

    move-object v2, v4

    goto :goto_115

    :catchall_13d
    move-exception v0

    move-object v2, v4

    move-object v5, v3

    goto :goto_121

    :catchall_141
    move-exception v0

    move-object v2, v4

    goto :goto_121

    :catchall_144
    move-exception v1

    goto :goto_12f

    :sswitch_data_146
    .sparse-switch
        -0x5844353b -> :sswitch_33
        -0x4c776147 -> :sswitch_5b
        -0x3819b93c -> :sswitch_2d
        0x5cc05847 -> :sswitch_3c
    .end sparse-switch

    :sswitch_data_158
    .sparse-switch
        -0x6a927d08 -> :sswitch_58
        0x5d50cbc -> :sswitch_4a
        0x36ae8acf -> :sswitch_4f
        0x67bca0bd -> :sswitch_5b
    .end sparse-switch

    :sswitch_data_16a
    .sparse-switch
        -0x41cf19e0 -> :sswitch_7d
        -0x2c28ef63 -> :sswitch_c7
        -0x1ddbe496 -> :sswitch_78
        -0x15f8dc20 -> :sswitch_72
    .end sparse-switch

    :sswitch_data_17c
    .sparse-switch
        -0x7863d415 -> :sswitch_b9
        -0x19da5cc1 -> :sswitch_bc
        0xb7e5a42 -> :sswitch_9c
        0x48ecbb3f -> :sswitch_b0
    .end sparse-switch

    :sswitch_data_18e
    .sparse-switch
        -0x63009c3d -> :sswitch_ee
        0x2a58fa2 -> :sswitch_10b
        0x214a3755 -> :sswitch_10e
        0x320ae6be -> :sswitch_106
    .end sparse-switch
.end method

.method private static 岬(Ljava/io/InputStream;Ljava/io/InputStream;)Z
    .registers 12

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v3

    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v2

    const v4, -0x28bfea84

    const-string v0, "\u06e2\u06dc\u06e1\u06dc\u06df\u06da\u06e8\u06d9\u06d6\u06d8\u06e7\u06ec\u06d7\u06db\u06e7\u06e8\u06d8\u06ec\u06e0\u06e1\u06db\u06e2\u06db\u06ec\u06df"

    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_11} :catch_7c
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_11} :catch_84
    .catchall {:try_start_1 .. :try_end_11} :catchall_8c

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_94

    goto :goto_e

    :sswitch_17
    const-string v0, "\u06dc\u06e4\u06e8\u06ec\u06e7\u06da\u06e5\u06dc\u06e7\u06eb\u06df\u06d8\u06e0\u06ec\u06e1"

    goto :goto_e

    :cond_1a
    :try_start_1a
    const-string v0, "\u06df\u06df\u06da\u06e4\u06d6\u06e6\u06e1\u06df\u06dc\u06d8\u06e7\u06db\u06e5\u06d8\u06d9\u06da\u06d9\u06e6\u06eb\u06dc\u06d8\u06d9\u06d9\u06dc\u06e1\u06e1\u06d8"

    goto :goto_e

    :sswitch_1d
    if-eq v3, v2, :cond_1a

    const-string v0, "\u06d6\u06eb\u06e6\u06d8\u06e4\u06eb\u06db\u06eb\u06d9\u06db\u06df\u06eb\u06e6\u06ec\u06d6\u06d8"
    :try_end_21
    .catch Ljava/io/FileNotFoundException; {:try_start_1a .. :try_end_21} :catch_7c
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_21} :catch_84
    .catchall {:try_start_1a .. :try_end_21} :catchall_8c

    goto :goto_e

    :sswitch_22
    invoke-static {p0}, Lv/m/岬;->岬(Ljava/io/Closeable;)V

    invoke-static {p1}, Lv/m/岬;->岬(Ljava/io/Closeable;)V

    :goto_28
    return v1

    :sswitch_29
    :try_start_29
    new-array v4, v3, [B

    new-array v5, v2, [B

    invoke-virtual {p0, v4}, Ljava/io/InputStream;->read([B)I

    invoke-virtual {p1, v5}, Ljava/io/InputStream;->read([B)I
    :try_end_33
    .catch Ljava/io/FileNotFoundException; {:try_start_29 .. :try_end_33} :catch_7c
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_33} :catch_84
    .catchall {:try_start_29 .. :try_end_33} :catchall_8c

    move v0, v1

    :goto_34
    const v6, -0x66cdb301

    const-string v2, "\u06d9\u06d9\u06e1\u06d8\u06e7\u06e5\u06d6\u06da\u06d8\u06e8\u06e7\u06e4\u06e1\u06d9\u06e5\u06d6\u06dc\u06eb\u06e1\u06d8\u06df\u06dc\u06d7"

    :goto_39
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_a6

    goto :goto_39

    :sswitch_42
    aget-byte v6, v4, v0

    aget-byte v7, v5, v0

    const v8, 0x77a4acc9    # 6.680009E33f

    const-string v2, "\u06ec\u06e7\u06e8\u06d8\u06db\u06e7\u06df\u06e4\u06e5\u06e5\u06e7\u06ec\u06da\u06d6\u06e4\u06d8\u06d8\u06e4\u06e8\u06e1\u06df\u06ec"

    :goto_4b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_b8

    goto :goto_4b

    :sswitch_54
    const-string v2, "\u06e5\u06eb\u06e6\u06d8\u06e2\u06ec\u06e0\u06dc\u06dc\u06df\u06ec\u06e1\u06d6\u06d8\u06da"

    goto :goto_4b

    :cond_57
    const-string v2, "\u06e8\u06d9\u06e7\u06d7\u06d8\u06df\u06da\u06db\u06e1\u06d8\u06e2\u06e0\u06eb\u06e2\u06dc\u06dc\u06eb\u06da\u06e1\u06df\u06d8\u06e4"

    goto :goto_39

    :sswitch_5a
    if-ge v0, v3, :cond_57

    const-string v2, "\u06e5\u06db\u06e4\u06e5\u06df\u06e5\u06da\u06d6\u06e6\u06d8\u06d7\u06e4\u06d8\u06d8\u06eb\u06db\u06e1\u06d8\u06e7\u06d9\u06e1\u06d8\u06eb\u06e8\u06da\u06ec\u06ec\u06d6\u06d8"

    goto :goto_39

    :sswitch_5f
    const-string v2, "\u06e7\u06ec\u06d6\u06d8\u06e2\u06da\u06db\u06e0\u06dc\u06e7\u06d8\u06e5\u06d9\u06e8\u06d7\u06e0\u06e5\u06da\u06eb\u06eb\u06d9\u06e6\u06e1\u06e1\u06da\u06d8\u06d8"

    goto :goto_39

    :cond_62
    const-string v2, "\u06da\u06e4\u06ec\u06e5\u06e0\u06da\u06df\u06d9\u06e1\u06d8\u06e6\u06e1\u06e8\u06d7\u06e5\u06e8"

    goto :goto_4b

    :sswitch_65
    if-eq v6, v7, :cond_62

    const-string v2, "\u06e4\u06e4\u06e5\u06e5\u06da\u06e8\u06d8\u06e6\u06ec\u06dc\u06df\u06db\u06df\u06e6\u06d7"

    goto :goto_4b

    :sswitch_6a
    invoke-static {p0}, Lv/m/岬;->岬(Ljava/io/Closeable;)V

    invoke-static {p1}, Lv/m/岬;->岬(Ljava/io/Closeable;)V

    goto :goto_28

    :sswitch_71
    add-int/lit8 v0, v0, 0x1

    goto :goto_34

    :sswitch_74
    invoke-static {p0}, Lv/m/岬;->岬(Ljava/io/Closeable;)V

    invoke-static {p1}, Lv/m/岬;->岬(Ljava/io/Closeable;)V

    const/4 v1, 0x1

    goto :goto_28

    :catch_7c
    move-exception v0

    invoke-static {p0}, Lv/m/岬;->岬(Ljava/io/Closeable;)V

    invoke-static {p1}, Lv/m/岬;->岬(Ljava/io/Closeable;)V

    goto :goto_28

    :catch_84
    move-exception v0

    invoke-static {p0}, Lv/m/岬;->岬(Ljava/io/Closeable;)V

    invoke-static {p1}, Lv/m/岬;->岬(Ljava/io/Closeable;)V

    goto :goto_28

    :catchall_8c
    move-exception v0

    invoke-static {p0}, Lv/m/岬;->岬(Ljava/io/Closeable;)V

    invoke-static {p1}, Lv/m/岬;->岬(Ljava/io/Closeable;)V

    throw v0

    :sswitch_data_94
    .sparse-switch
        0x9fb2ed9 -> :sswitch_1d
        0x127bc8fe -> :sswitch_22
        0x4a35d9e8 -> :sswitch_17
        0x7dea7506 -> :sswitch_29
    .end sparse-switch

    :sswitch_data_a6
    .sparse-switch
        -0x78767938 -> :sswitch_5f
        -0x56485da5 -> :sswitch_42
        -0xbde6426 -> :sswitch_5a
        0x984b991 -> :sswitch_74
    .end sparse-switch

    :sswitch_data_b8
    .sparse-switch
        -0x5d08ccbf -> :sswitch_54
        -0x218f8ef5 -> :sswitch_6a
        0x2f7eb9ea -> :sswitch_65
        0x53179232 -> :sswitch_71
    .end sparse-switch
.end method

.method public static 惂()V
    .registers 4

    const v1, 0x31d2805d

    const-string v0, "\u06e1\u06db\u06e6\u06df\u06e6\u06e6\u06d8\u06df\u06e2\u06da\u06ec\u06e8\u06d9\u06e0\u06e4\u06e2\u06d6\u06e1\u06e1\u06d9\u06e4\u06db"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_72

    goto :goto_5

    :sswitch_e
    :try_start_e
    const-string v0, "q~tb\u007fyt>s\u007f~du~d>`}>@qs{qwu@qbcub4@qs{qwu"

    invoke-static {v0}, Lv/m/岬;->岬(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V
    :try_end_28
    .catch Ljava/lang/Throwable; {:try_start_e .. :try_end_28} :catch_6d

    :goto_28
    :try_start_28
    const-string v0, "q~tb\u007fyt>q``>QsdyfydiDxbuqt"

    invoke-static {v0}, Lv/m/岬;->岬(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "sebbu~dQsdyfydiDxbuqt"

    invoke-static {v1}, Lv/m/岬;->岬(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "}Xyttu~Q`yGqb~y~wCx\u007fg~"

    invoke-static {v2}, Lv/m/岬;->岬(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V
    :try_end_5d
    .catch Ljava/lang/Throwable; {:try_start_28 .. :try_end_5d} :catch_6f

    :goto_5d
    :sswitch_5d
    return-void

    :cond_5e
    const-string v0, "\u06eb\u06d8\u06e1\u06d8\u06d9\u06dc\u06e2\u06ec\u06e1\u06e4\u06e7\u06e6\u06e7\u06d8\u06e1\u06eb\u06d7\u06eb\u06df\u06e7\u06e8\u06e2\u06dc\u06e4\u06dc\u06d6"

    goto :goto_5

    :sswitch_61
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-eq v0, v2, :cond_5e

    const-string v0, "\u06d6\u06eb\u06da\u06e5\u06df\u06d7\u06e7\u06e6\u06df\u06ec\u06d7\u06e5\u06e2\u06d7\u06e6\u06eb\u06e1\u06d7\u06d9\u06da"

    goto :goto_5

    :sswitch_6a
    const-string v0, "\u06e0\u06d7\u06e0\u06e0\u06e6\u06e6\u06d8\u06e4\u06e8\u06dc\u06d8\u06e2\u06e5\u06eb\u06e0\u06eb\u06d8"

    goto :goto_5

    :catch_6d
    move-exception v0

    goto :goto_28

    :catch_6f
    move-exception v0

    goto :goto_5d

    nop

    :sswitch_data_72
    .sparse-switch
        -0x51356182 -> :sswitch_6a
        -0x32eb1985 -> :sswitch_e
        -0x1f308070 -> :sswitch_61
        0x5d84223b -> :sswitch_5d
    .end sparse-switch
.end method
