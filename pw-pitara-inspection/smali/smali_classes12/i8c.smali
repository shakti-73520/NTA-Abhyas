.class public final Li8c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li8c$j;,
        Li8c$g;,
        Li8c$h;,
        Li8c$i;,
        Li8c$e;,
        Li8c$b;,
        Li8c$c;,
        Li8c$k;,
        Li8c$d;,
        Li8c$f;,
        Li8c$a;
    }
.end annotation


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lxzh1;->a:I

    .line 2
    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const-string v1, "OpusHead"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Li8c;->a:[B

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lzap0;)V
    .locals 3

    .line 1
    iget v0, p0, Lzap0;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v1}, Lzap0;->O(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lzap0;->n()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x68646c72    # 4.3148E24f

    .line 12
    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lzap0;->N(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static b(Lzap0;IIIILjava/lang/String;ZLandroidx/media3/common/DrmInitData;Li8c$g;I)V
    .locals 47
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lybp0;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    add-int/lit8 v7, v2, 0x10

    .line 1
    invoke-virtual {v0, v7}, Lzap0;->N(I)V

    const/4 v7, 0x6

    const/16 v8, 0x8

    if-eqz p6, :cond_0

    .line 2
    invoke-virtual {v0}, Lzap0;->H()I

    move-result v10

    .line 3
    invoke-virtual {v0, v7}, Lzap0;->O(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v8}, Lzap0;->O(I)V

    const/4 v10, 0x0

    :goto_0
    const/16 v12, 0x18

    const/16 v14, 0x20

    const/4 v11, 0x4

    const/4 v15, 0x2

    const/16 v18, 0x0

    const/4 v9, 0x1

    const/16 v13, 0x10

    if-eqz v10, :cond_1

    if-ne v10, v9, :cond_2

    :cond_1
    move/from16 v19, v15

    goto/16 :goto_4

    :cond_2
    if-ne v10, v15, :cond_a0

    .line 5
    invoke-virtual {v0, v13}, Lzap0;->O(I)V

    .line 6
    invoke-virtual {v0}, Lzap0;->v()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v19

    .line 7
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    long-to-int v9, v9

    .line 8
    invoke-virtual {v0}, Lzap0;->F()I

    move-result v10

    .line 9
    invoke-virtual {v0, v11}, Lzap0;->O(I)V

    move/from16 v19, v15

    .line 10
    invoke-virtual {v0}, Lzap0;->F()I

    move-result v15

    .line 11
    invoke-virtual {v0}, Lzap0;->F()I

    move-result v20

    and-int/lit8 v22, v20, 0x1

    if-eqz v22, :cond_3

    const/16 v22, 0x1

    goto :goto_1

    :cond_3
    move/from16 v22, v18

    :goto_1
    and-int/lit8 v20, v20, 0x2

    if-eqz v20, :cond_4

    const/16 v20, 0x1

    goto :goto_2

    :cond_4
    move/from16 v20, v18

    :goto_2
    if-nez v22, :cond_b

    if-ne v15, v8, :cond_5

    const/4 v15, 0x3

    goto :goto_3

    :cond_5
    if-ne v15, v13, :cond_7

    if-eqz v20, :cond_6

    const/high16 v15, 0x10000000

    goto :goto_3

    :cond_6
    move/from16 v15, v19

    goto :goto_3

    :cond_7
    if-ne v15, v12, :cond_9

    if-eqz v20, :cond_8

    const/high16 v15, 0x50000000

    goto :goto_3

    :cond_8
    const/16 v15, 0x15

    goto :goto_3

    :cond_9
    if-ne v15, v14, :cond_c

    if-eqz v20, :cond_a

    const/high16 v15, 0x60000000

    goto :goto_3

    :cond_a
    const/16 v15, 0x16

    goto :goto_3

    :cond_b
    if-ne v15, v14, :cond_c

    move v15, v11

    goto :goto_3

    :cond_c
    const/4 v15, -0x1

    .line 12
    :goto_3
    invoke-virtual {v0, v8}, Lzap0;->O(I)V

    move/from16 v20, v10

    move v10, v9

    move/from16 v9, v20

    move/from16 v20, v14

    move/from16 v14, v18

    goto :goto_5

    .line 13
    :goto_4
    invoke-virtual {v0}, Lzap0;->H()I

    move-result v9

    .line 14
    invoke-virtual {v0, v7}, Lzap0;->O(I)V

    .line 15
    invoke-virtual {v0}, Lzap0;->C()I

    move-result v15

    move/from16 v20, v14

    .line 16
    iget v14, v0, Lzap0;->b:I

    sub-int/2addr v14, v11

    .line 17
    invoke-virtual {v0, v14}, Lzap0;->N(I)V

    .line 18
    invoke-virtual {v0}, Lzap0;->n()I

    move-result v14

    const/4 v12, 0x1

    if-ne v10, v12, :cond_d

    .line 19
    invoke-virtual {v0, v13}, Lzap0;->O(I)V

    :cond_d
    move v10, v15

    const/4 v15, -0x1

    :goto_5
    const v12, 0x73617762

    const v13, 0x73616d72

    const v7, 0x69616d66

    if-ne v1, v7, :cond_e

    const/4 v9, -0x1

    const/4 v10, -0x1

    goto :goto_7

    :cond_e
    if-ne v1, v13, :cond_f

    const/16 v9, 0x1f40

    :goto_6
    move v10, v9

    const/4 v9, 0x1

    goto :goto_7

    :cond_f
    if-ne v1, v12, :cond_10

    const/16 v9, 0x3e80

    goto :goto_6

    .line 20
    :cond_10
    :goto_7
    iget v8, v0, Lzap0;->b:I

    const v11, 0x656e6361

    if-ne v1, v11, :cond_13

    .line 21
    invoke-static {v0, v2, v3}, Li8c;->h(Lzap0;II)Landroid/util/Pair;

    move-result-object v11

    if-eqz v11, :cond_12

    .line 22
    iget-object v1, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v5, :cond_11

    const/4 v7, 0x0

    goto :goto_8

    .line 23
    :cond_11
    iget-object v7, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ly8g1;

    iget-object v7, v7, Ly8g1;->b:Ljava/lang/String;

    invoke-virtual {v5, v7}, Landroidx/media3/common/DrmInitData;->a(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v5

    move-object v7, v5

    .line 24
    :goto_8
    iget-object v5, v6, Li8c$g;->a:[Ly8g1;

    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Ly8g1;

    aput-object v11, v5, p9

    goto :goto_9

    :cond_12
    move-object v7, v5

    .line 25
    :goto_9
    invoke-virtual {v0, v8}, Lzap0;->N(I)V

    goto :goto_a

    :cond_13
    move-object v7, v5

    :goto_a
    const v5, 0x61632d33

    .line 26
    const-string v11, "audio/mhm1"

    const-string v25, "audio/ac4"

    const-string v26, "audio/eac3"

    const-string v27, "audio/ac3"

    const-string v28, "audio/raw"

    if-ne v1, v5, :cond_14

    move v13, v15

    move-object/from16 v5, v27

    goto/16 :goto_10

    :cond_14
    const v5, 0x65632d33

    if-ne v1, v5, :cond_15

    move v13, v15

    move-object/from16 v5, v26

    goto/16 :goto_10

    :cond_15
    const v5, 0x61632d34

    if-ne v1, v5, :cond_16

    move v13, v15

    move-object/from16 v5, v25

    goto/16 :goto_10

    :cond_16
    const v5, 0x64747363

    if-ne v1, v5, :cond_17

    .line 27
    const-string v5, "audio/vnd.dts"

    :goto_b
    move v13, v15

    goto/16 :goto_10

    :cond_17
    const v5, 0x64747368

    if-eq v1, v5, :cond_2c

    const v5, 0x6474736c

    if-ne v1, v5, :cond_18

    goto/16 :goto_f

    :cond_18
    const v5, 0x64747365

    if-ne v1, v5, :cond_19

    .line 28
    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    goto :goto_b

    :cond_19
    const v5, 0x64747378

    if-ne v1, v5, :cond_1a

    .line 29
    const-string v5, "audio/vnd.dts.uhd;profile=p2"

    goto :goto_b

    :cond_1a
    if-ne v1, v13, :cond_1b

    .line 30
    const-string v5, "audio/3gpp"

    goto :goto_b

    :cond_1b
    if-ne v1, v12, :cond_1c

    .line 31
    const-string v5, "audio/amr-wb"

    goto :goto_b

    :cond_1c
    const v5, 0x736f7774

    if-ne v1, v5, :cond_1d

    :goto_c
    move/from16 v13, v19

    :goto_d
    move-object/from16 v5, v28

    goto/16 :goto_10

    :cond_1d
    const v5, 0x74776f73

    if-ne v1, v5, :cond_1e

    move-object/from16 v5, v28

    const/high16 v13, 0x10000000

    goto/16 :goto_10

    :cond_1e
    const v5, 0x6c70636d

    if-ne v1, v5, :cond_20

    const/4 v5, -0x1

    if-ne v15, v5, :cond_1f

    goto :goto_c

    :cond_1f
    move v13, v15

    goto :goto_d

    :cond_20
    const v5, 0x2e6d7032

    if-eq v1, v5, :cond_2b

    const v5, 0x2e6d7033

    if-ne v1, v5, :cond_21

    goto :goto_e

    :cond_21
    const v5, 0x6d686131

    if-ne v1, v5, :cond_22

    .line 32
    const-string v5, "audio/mha1"

    goto :goto_b

    :cond_22
    const v5, 0x6d686d31

    if-ne v1, v5, :cond_23

    move-object v5, v11

    goto :goto_b

    :cond_23
    const v5, 0x616c6163

    if-ne v1, v5, :cond_24

    .line 33
    const-string v5, "audio/alac"

    goto :goto_b

    :cond_24
    const v5, 0x616c6177

    if-ne v1, v5, :cond_25

    .line 34
    const-string v5, "audio/g711-alaw"

    goto :goto_b

    :cond_25
    const v5, 0x756c6177

    if-ne v1, v5, :cond_26

    .line 35
    const-string v5, "audio/g711-mlaw"

    goto :goto_b

    :cond_26
    const v5, 0x4f707573

    if-ne v1, v5, :cond_27

    .line 36
    const-string v5, "audio/opus"

    goto/16 :goto_b

    :cond_27
    const v5, 0x664c6143

    if-ne v1, v5, :cond_28

    .line 37
    const-string v5, "audio/flac"

    goto/16 :goto_b

    :cond_28
    const v5, 0x6d6c7061

    if-ne v1, v5, :cond_29

    .line 38
    const-string v5, "audio/true-hd"

    goto/16 :goto_b

    :cond_29
    const v5, 0x69616d66

    if-ne v1, v5, :cond_2a

    .line 39
    const-string v5, "audio/iamf"

    goto/16 :goto_b

    :cond_2a
    move v13, v15

    const/4 v5, 0x0

    goto :goto_10

    .line 40
    :cond_2b
    :goto_e
    const-string v5, "audio/mpeg"

    goto/16 :goto_b

    .line 41
    :cond_2c
    :goto_f
    const-string v5, "audio/vnd.dts.hd"

    goto/16 :goto_b

    :goto_10
    const/16 p7, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v29, 0x0

    :goto_11
    sub-int v2, v8, p2

    if-ge v2, v3, :cond_9d

    .line 42
    invoke-virtual {v0, v8}, Lzap0;->N(I)V

    .line 43
    invoke-virtual {v0}, Lzap0;->n()I

    move-result v2

    if-lez v2, :cond_2d

    const/4 v3, 0x1

    :goto_12
    move/from16 v16, v13

    goto :goto_13

    :cond_2d
    move/from16 v3, v18

    goto :goto_12

    .line 44
    :goto_13
    const-string v13, "childAtomSize must be positive"

    invoke-static {v13, v3}, Ljxy;->a(Ljava/lang/String;Z)V

    .line 45
    invoke-virtual {v0}, Lzap0;->n()I

    move-result v3

    move-object/from16 v24, v12

    const v12, 0x6d686143

    if-ne v3, v12, :cond_30

    add-int/lit8 v3, v8, 0x8

    .line 46
    invoke-virtual {v0, v3}, Lzap0;->N(I)V

    const/4 v12, 0x1

    .line 47
    invoke-virtual {v0, v12}, Lzap0;->O(I)V

    .line 48
    invoke-virtual {v0}, Lzap0;->B()I

    move-result v3

    .line 49
    invoke-virtual {v0, v12}, Lzap0;->O(I)V

    .line 50
    invoke-static {v5, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2e

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v13, v12, [Ljava/lang/Object;

    aput-object v3, v13, v18

    const-string v3, "mhm1.%02X"

    invoke-static {v3, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_14
    move-object v12, v3

    goto :goto_15

    .line 52
    :cond_2e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v13, v12, [Ljava/lang/Object;

    aput-object v3, v13, v18

    const-string v3, "mha1.%02X"

    invoke-static {v3, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    .line 53
    :goto_15
    invoke-virtual {v0}, Lzap0;->H()I

    move-result v3

    .line 54
    new-array v13, v3, [B

    move-object/from16 p9, v5

    move/from16 v5, v18

    .line 55
    invoke-virtual {v0, v5, v3, v13}, Lzap0;->l(II[B)V

    if-nez v15, :cond_2f

    .line 56
    invoke-static {v13}, Lv970;->B(Ljava/lang/Object;)Lr6z0;

    move-result-object v3

    :goto_16
    move-object v15, v3

    goto :goto_17

    .line 57
    :cond_2f
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v13, v3}, Lv970;->C(Ljava/lang/Object;Ljava/lang/Object;)Lr6z0;

    move-result-object v3

    goto :goto_16

    :goto_17
    move v5, v8

    move/from16 v44, v9

    move/from16 v43, v10

    move-object/from16 v36, v11

    move-object/from16 v37, v15

    move/from16 v13, v16

    :goto_18
    const/4 v15, 0x0

    move-object/from16 v11, p9

    move v10, v1

    move v9, v2

    :goto_19
    move-object/from16 v2, p7

    goto/16 :goto_61

    :cond_30
    move-object/from16 p9, v5

    const v5, 0x6d686150

    if-ne v3, v5, :cond_33

    add-int/lit8 v3, v8, 0x8

    .line 58
    invoke-virtual {v0, v3}, Lzap0;->N(I)V

    .line 59
    invoke-virtual {v0}, Lzap0;->B()I

    move-result v3

    if-lez v3, :cond_32

    .line 60
    new-array v5, v3, [B

    const/4 v12, 0x0

    .line 61
    invoke-virtual {v0, v12, v3, v5}, Lzap0;->l(II[B)V

    if-nez v15, :cond_31

    .line 62
    invoke-static {v5}, Lv970;->B(Ljava/lang/Object;)Lr6z0;

    move-result-object v15

    goto :goto_1a

    .line 63
    :cond_31
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3, v5}, Lv970;->C(Ljava/lang/Object;Ljava/lang/Object;)Lr6z0;

    move-result-object v15

    :cond_32
    :goto_1a
    move v5, v8

    move/from16 v44, v9

    move/from16 v43, v10

    move-object/from16 v36, v11

    move-object/from16 v37, v15

    move/from16 v13, v16

    move-object/from16 v12, v24

    goto :goto_18

    :cond_33
    const v12, 0x65736473

    if-eq v3, v12, :cond_90

    if-eqz p6, :cond_34

    const v12, 0x77617665

    if-ne v3, v12, :cond_34

    move v5, v10

    move v10, v1

    move v1, v5

    move/from16 v31, v2

    move/from16 v41, v8

    move v2, v9

    move-object/from16 v36, v11

    move-object/from16 v37, v15

    move/from16 v12, v20

    const v5, 0x65736473

    const/4 v8, 0x3

    const/16 v9, 0x10

    const/4 v11, 0x4

    const/4 v15, 0x6

    goto/16 :goto_53

    :cond_34
    const v12, 0x62747274

    if-ne v3, v12, :cond_35

    add-int/lit8 v3, v8, 0x8

    .line 64
    invoke-virtual {v0, v3}, Lzap0;->N(I)V

    const/4 v3, 0x4

    .line 65
    invoke-virtual {v0, v3}, Lzap0;->O(I)V

    .line 66
    invoke-virtual {v0}, Lzap0;->D()J

    move-result-wide v12

    move/from16 v31, v2

    .line 67
    invoke-virtual {v0}, Lzap0;->D()J

    move-result-wide v2

    .line 68
    new-instance v5, Li8c$a;

    invoke-direct {v5, v2, v3, v12, v13}, Li8c$a;-><init>(JJ)V

    move-object/from16 v2, p7

    move-object/from16 v29, v5

    move v5, v8

    move/from16 v44, v9

    move/from16 v43, v10

    move-object/from16 v36, v11

    move-object/from16 v37, v15

    move/from16 v13, v16

    move-object/from16 v12, v24

    move/from16 v9, v31

    const/4 v15, 0x0

    move-object/from16 v11, p9

    move v10, v1

    goto/16 :goto_61

    :cond_35
    move/from16 v31, v2

    const v2, 0x64616333

    .line 69
    sget-object v12, Lqw0;->d:[I

    sget-object v13, Lqw0;->b:[I

    if-ne v3, v2, :cond_37

    add-int/lit8 v2, v8, 0x8

    .line 70
    invoke-virtual {v0, v2}, Lzap0;->N(I)V

    .line 71
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 72
    new-instance v3, Lyap0;

    invoke-direct {v3}, Lyap0;-><init>()V

    .line 73
    invoke-virtual {v3, v0}, Lyap0;->l(Lzap0;)V

    move/from16 v5, v19

    .line 74
    invoke-virtual {v3, v5}, Lyap0;->g(I)I

    move-result v32

    .line 75
    aget v5, v13, v32

    const/16 v13, 0x8

    .line 76
    invoke-virtual {v3, v13}, Lyap0;->o(I)V

    const/4 v13, 0x3

    .line 77
    invoke-virtual {v3, v13}, Lyap0;->g(I)I

    move-result v32

    aget v12, v12, v32

    const/4 v13, 0x1

    .line 78
    invoke-virtual {v3, v13}, Lyap0;->g(I)I

    move-result v32

    if-eqz v32, :cond_36

    add-int/lit8 v12, v12, 0x1

    :cond_36
    const/4 v13, 0x5

    .line 79
    invoke-virtual {v3, v13}, Lyap0;->g(I)I

    move-result v13

    .line 80
    sget-object v30, Lqw0;->e:[I

    aget v13, v30, v13

    mul-int/lit16 v13, v13, 0x3e8

    .line 81
    invoke-virtual {v3}, Lyap0;->c()V

    .line 82
    invoke-virtual {v3}, Lyap0;->d()I

    move-result v3

    invoke-virtual {v0, v3}, Lzap0;->N(I)V

    .line 83
    new-instance v3, Landroidx/media3/common/a$a;

    invoke-direct {v3}, Landroidx/media3/common/a$a;-><init>()V

    .line 84
    iput-object v2, v3, Landroidx/media3/common/a$a;->a:Ljava/lang/String;

    .line 85
    invoke-static/range {v27 .. v27}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Landroidx/media3/common/a$a;->m:Ljava/lang/String;

    .line 86
    iput v12, v3, Landroidx/media3/common/a$a;->E:I

    .line 87
    iput v5, v3, Landroidx/media3/common/a$a;->F:I

    .line 88
    iput-object v7, v3, Landroidx/media3/common/a$a;->q:Landroidx/media3/common/DrmInitData;

    .line 89
    iput-object v4, v3, Landroidx/media3/common/a$a;->d:Ljava/lang/String;

    .line 90
    iput v13, v3, Landroidx/media3/common/a$a;->h:I

    .line 91
    iput v13, v3, Landroidx/media3/common/a$a;->i:I

    .line 92
    new-instance v2, Landroidx/media3/common/a;

    invoke-direct {v2, v3}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 93
    iput-object v2, v6, Li8c$g;->b:Landroidx/media3/common/a;

    move/from16 v41, v8

    move v2, v9

    move v3, v10

    move-object/from16 v36, v11

    move-object/from16 v37, v15

    :goto_1b
    move/from16 v12, v20

    const v5, 0x616c6163

    const/4 v8, 0x3

    const/16 v9, 0x10

    const/4 v11, 0x4

    const/4 v15, 0x6

    const/16 v19, 0x2

    move v10, v1

    goto/16 :goto_52

    :cond_37
    const v2, 0x64656333

    if-ne v3, v2, :cond_3c

    add-int/lit8 v2, v8, 0x8

    .line 94
    invoke-virtual {v0, v2}, Lzap0;->N(I)V

    .line 95
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 96
    new-instance v3, Lyap0;

    invoke-direct {v3}, Lyap0;-><init>()V

    .line 97
    invoke-virtual {v3, v0}, Lyap0;->l(Lzap0;)V

    const/16 v5, 0xd

    .line 98
    invoke-virtual {v3, v5}, Lyap0;->g(I)I

    move-result v5

    mul-int/lit16 v5, v5, 0x3e8

    move-object/from16 v36, v11

    const/4 v11, 0x3

    .line 99
    invoke-virtual {v3, v11}, Lyap0;->o(I)V

    const/4 v11, 0x2

    .line 100
    invoke-virtual {v3, v11}, Lyap0;->g(I)I

    move-result v30

    .line 101
    aget v11, v13, v30

    const/16 v13, 0xa

    .line 102
    invoke-virtual {v3, v13}, Lyap0;->o(I)V

    const/4 v13, 0x3

    .line 103
    invoke-virtual {v3, v13}, Lyap0;->g(I)I

    move-result v17

    aget v12, v12, v17

    const/4 v13, 0x1

    .line 104
    invoke-virtual {v3, v13}, Lyap0;->g(I)I

    move-result v21

    if-eqz v21, :cond_38

    add-int/lit8 v12, v12, 0x1

    :cond_38
    const/4 v13, 0x3

    .line 105
    invoke-virtual {v3, v13}, Lyap0;->o(I)V

    const/4 v13, 0x4

    .line 106
    invoke-virtual {v3, v13}, Lyap0;->g(I)I

    move-result v30

    const/4 v13, 0x1

    .line 107
    invoke-virtual {v3, v13}, Lyap0;->o(I)V

    move/from16 v21, v12

    if-lez v30, :cond_3a

    const/4 v12, 0x6

    .line 108
    invoke-virtual {v3, v12}, Lyap0;->o(I)V

    .line 109
    invoke-virtual {v3, v13}, Lyap0;->g(I)I

    move-result v12

    if-eqz v12, :cond_39

    add-int/lit8 v12, v21, 0x2

    goto :goto_1c

    :cond_39
    move/from16 v12, v21

    .line 110
    :goto_1c
    invoke-virtual {v3, v13}, Lyap0;->o(I)V

    .line 111
    :cond_3a
    invoke-virtual {v3}, Lyap0;->b()I

    move-result v13

    move-object/from16 v37, v15

    const/4 v15, 0x7

    if-le v13, v15, :cond_3b

    .line 112
    invoke-virtual {v3, v15}, Lyap0;->o(I)V

    const/4 v13, 0x1

    .line 113
    invoke-virtual {v3, v13}, Lyap0;->g(I)I

    move-result v15

    if-eqz v15, :cond_3b

    .line 114
    const-string v13, "audio/eac3-joc"

    goto :goto_1d

    :cond_3b
    move-object/from16 v13, v26

    .line 115
    :goto_1d
    invoke-virtual {v3}, Lyap0;->c()V

    .line 116
    invoke-virtual {v3}, Lyap0;->d()I

    move-result v3

    invoke-virtual {v0, v3}, Lzap0;->N(I)V

    .line 117
    new-instance v3, Landroidx/media3/common/a$a;

    invoke-direct {v3}, Landroidx/media3/common/a$a;-><init>()V

    .line 118
    iput-object v2, v3, Landroidx/media3/common/a$a;->a:Ljava/lang/String;

    .line 119
    invoke-static {v13}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Landroidx/media3/common/a$a;->m:Ljava/lang/String;

    .line 120
    iput v12, v3, Landroidx/media3/common/a$a;->E:I

    .line 121
    iput v11, v3, Landroidx/media3/common/a$a;->F:I

    .line 122
    iput-object v7, v3, Landroidx/media3/common/a$a;->q:Landroidx/media3/common/DrmInitData;

    .line 123
    iput-object v4, v3, Landroidx/media3/common/a$a;->d:Ljava/lang/String;

    .line 124
    iput v5, v3, Landroidx/media3/common/a$a;->i:I

    .line 125
    new-instance v2, Landroidx/media3/common/a;

    invoke-direct {v2, v3}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 126
    iput-object v2, v6, Li8c$g;->b:Landroidx/media3/common/a;

    move/from16 v41, v8

    move v2, v9

    move v3, v10

    goto/16 :goto_1b

    :cond_3c
    move-object/from16 v36, v11

    move-object/from16 v37, v15

    const v2, 0x64616334

    const/16 v12, 0x9

    if-ne v3, v2, :cond_79

    add-int/lit8 v2, v8, 0x8

    .line 127
    invoke-virtual {v0, v2}, Lzap0;->N(I)V

    .line 128
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 129
    new-instance v3, Lyap0;

    invoke-direct {v3}, Lyap0;-><init>()V

    .line 130
    invoke-virtual {v3, v0}, Lyap0;->l(Lzap0;)V

    .line 131
    invoke-virtual {v3}, Lyap0;->b()I

    move-result v13

    const/4 v15, 0x3

    .line 132
    invoke-virtual {v3, v15}, Lyap0;->g(I)I

    move-result v5

    const/4 v15, 0x1

    if-gt v5, v15, :cond_78

    const/4 v11, 0x7

    .line 133
    invoke-virtual {v3, v11}, Lyap0;->g(I)I

    move-result v15

    .line 134
    invoke-virtual {v3}, Lyap0;->f()Z

    move-result v11

    if-eqz v11, :cond_3d

    const v11, 0xbb80

    :goto_1e
    move/from16 v39, v13

    const/4 v13, 0x4

    goto :goto_1f

    :cond_3d
    const v11, 0xac44

    goto :goto_1e

    .line 135
    :goto_1f
    invoke-virtual {v3, v13}, Lyap0;->o(I)V

    .line 136
    invoke-virtual {v3, v12}, Lyap0;->g(I)I

    move-result v12

    const/4 v13, 0x1

    if-le v15, v13, :cond_3f

    if-eqz v5, :cond_3e

    .line 137
    invoke-virtual {v3}, Lyap0;->f()Z

    move-result v13

    if-eqz v13, :cond_3f

    const/16 v13, 0x10

    .line 138
    invoke-virtual {v3, v13}, Lyap0;->o(I)V

    .line 139
    invoke-virtual {v3}, Lyap0;->f()Z

    move-result v13

    if-eqz v13, :cond_3f

    const/16 v13, 0x80

    .line 140
    invoke-virtual {v3, v13}, Lyap0;->o(I)V

    goto :goto_20

    .line 141
    :cond_3e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lybp0;->c(Ljava/lang/String;)Lybp0;

    move-result-object v0

    throw v0

    :cond_3f
    :goto_20
    const/4 v13, 0x1

    if-ne v5, v13, :cond_41

    .line 142
    invoke-virtual {v3}, Lyap0;->b()I

    move-result v13

    move/from16 v40, v15

    const/16 v15, 0x42

    if-lt v13, v15, :cond_40

    .line 143
    invoke-virtual {v3, v15}, Lyap0;->o(I)V

    .line 144
    invoke-virtual {v3}, Lyap0;->c()V

    goto :goto_21

    .line 145
    :cond_40
    const-string v0, "Invalid AC-4 DSI bitrate."

    invoke-static {v0}, Lybp0;->c(Ljava/lang/String;)Lybp0;

    move-result-object v0

    throw v0

    :cond_41
    move/from16 v40, v15

    .line 146
    :goto_21
    new-instance v13, Ltw0$a;

    .line 147
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/4 v15, 0x1

    .line 148
    iput-boolean v15, v13, Ltw0$a;->a:Z

    const/4 v15, -0x1

    .line 149
    iput v15, v13, Ltw0$a;->b:I

    .line 150
    iput v15, v13, Ltw0$a;->c:I

    const/4 v15, 0x1

    .line 151
    iput-boolean v15, v13, Ltw0$a;->d:Z

    move/from16 v41, v8

    const/4 v8, 0x2

    .line 152
    iput v8, v13, Ltw0$a;->e:I

    .line 153
    iput v15, v13, Ltw0$a;->f:I

    const/4 v8, 0x0

    .line 154
    iput v8, v13, Ltw0$a;->g:I

    const/4 v8, 0x0

    :goto_22
    if-ge v8, v12, :cond_68

    if-nez v5, :cond_42

    .line 155
    invoke-virtual {v3}, Lyap0;->f()Z

    move-result v12

    const/4 v15, 0x5

    .line 156
    invoke-virtual {v3, v15}, Lyap0;->g(I)I

    move-result v32

    .line 157
    invoke-virtual {v3, v15}, Lyap0;->g(I)I

    move-result v38

    move/from16 v43, v10

    move/from16 v42, v12

    move/from16 v10, v32

    move/from16 v12, v38

    const/4 v15, 0x0

    const/16 v32, 0x0

    const/16 v38, 0x0

    goto :goto_24

    :cond_42
    move/from16 v42, v12

    const/16 v15, 0x8

    .line 158
    invoke-virtual {v3, v15}, Lyap0;->g(I)I

    move-result v12

    move/from16 v43, v10

    .line 159
    invoke-virtual {v3, v15}, Lyap0;->g(I)I

    move-result v10

    const/16 v15, 0xff

    if-ne v10, v15, :cond_43

    const/16 v15, 0x10

    .line 160
    invoke-virtual {v3, v15}, Lyap0;->g(I)I

    move-result v44

    add-int v44, v44, v10

    move/from16 v10, v44

    :cond_43
    const/4 v15, 0x2

    if-le v12, v15, :cond_44

    mul-int/lit8 v10, v10, 0x8

    .line 161
    invoke-virtual {v3, v10}, Lyap0;->o(I)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v12, v42

    move/from16 v10, v43

    goto :goto_22

    .line 162
    :cond_44
    invoke-virtual {v3}, Lyap0;->b()I

    move-result v15

    sub-int v15, v39, v15

    const/16 v23, 0x8

    div-int/lit8 v15, v15, 0x8

    move/from16 v42, v10

    move/from16 v44, v12

    const/4 v10, 0x5

    .line 163
    invoke-virtual {v3, v10}, Lyap0;->g(I)I

    move-result v12

    const/16 v10, 0x1f

    if-ne v12, v10, :cond_45

    const/4 v10, 0x1

    goto :goto_23

    :cond_45
    const/4 v10, 0x0

    :goto_23
    move/from16 v38, v10

    move v10, v12

    move/from16 v32, v15

    move/from16 v15, v42

    move/from16 v12, v44

    const/16 v42, 0x0

    .line 164
    :goto_24
    iput v12, v13, Ltw0$a;->f:I

    move/from16 v44, v9

    if-nez v42, :cond_46

    if-nez v38, :cond_46

    const/4 v9, 0x6

    if-ne v10, v9, :cond_46

    move/from16 v45, v1

    move/from16 v46, v12

    const/4 v1, 0x1

    goto/16 :goto_38

    :cond_46
    move/from16 v45, v1

    const/4 v9, 0x3

    .line 165
    invoke-virtual {v3, v9}, Lyap0;->g(I)I

    move-result v1

    iput v1, v13, Ltw0$a;->g:I

    .line 166
    invoke-virtual {v3}, Lyap0;->f()Z

    move-result v1

    if-eqz v1, :cond_47

    const/4 v1, 0x5

    .line 167
    invoke-virtual {v3, v1}, Lyap0;->o(I)V

    :cond_47
    const/4 v1, 0x2

    .line 168
    invoke-virtual {v3, v1}, Lyap0;->o(I)V

    const/4 v9, 0x1

    if-ne v5, v9, :cond_48

    if-eq v12, v9, :cond_49

    if-ne v12, v1, :cond_48

    goto :goto_26

    :cond_48
    :goto_25
    const/4 v1, 0x5

    goto :goto_27

    .line 169
    :cond_49
    :goto_26
    invoke-virtual {v3, v1}, Lyap0;->o(I)V

    goto :goto_25

    .line 170
    :goto_27
    invoke-virtual {v3, v1}, Lyap0;->o(I)V

    const/16 v1, 0xa

    .line 171
    invoke-virtual {v3, v1}, Lyap0;->o(I)V

    if-ne v5, v9, :cond_50

    if-lez v12, :cond_4a

    .line 172
    invoke-virtual {v3}, Lyap0;->f()Z

    move-result v1

    iput-boolean v1, v13, Ltw0$a;->a:Z

    .line 173
    :cond_4a
    iget-boolean v1, v13, Ltw0$a;->a:Z

    if-eqz v1, :cond_4f

    if-eq v12, v9, :cond_4b

    const/4 v1, 0x2

    if-ne v12, v1, :cond_4c

    :cond_4b
    const/4 v1, 0x5

    goto :goto_29

    :cond_4c
    :goto_28
    const/16 v9, 0x18

    goto :goto_2a

    .line 174
    :goto_29
    invoke-virtual {v3, v1}, Lyap0;->g(I)I

    move-result v9

    if-ltz v9, :cond_4d

    const/16 v1, 0xf

    if-gt v9, v1, :cond_4d

    .line 175
    iput v9, v13, Ltw0$a;->b:I

    :cond_4d
    const/16 v1, 0xb

    if-lt v9, v1, :cond_4e

    const/16 v1, 0xe

    if-gt v9, v1, :cond_4e

    .line 176
    invoke-virtual {v3}, Lyap0;->f()Z

    move-result v1

    iput-boolean v1, v13, Ltw0$a;->d:Z

    const/4 v1, 0x2

    .line 177
    invoke-virtual {v3, v1}, Lyap0;->g(I)I

    move-result v9

    iput v9, v13, Ltw0$a;->e:I

    goto :goto_28

    :cond_4e
    const/4 v1, 0x2

    goto :goto_28

    .line 178
    :goto_2a
    invoke-virtual {v3, v9}, Lyap0;->o(I)V

    :goto_2b
    const/4 v9, 0x1

    goto :goto_2c

    :cond_4f
    const/4 v1, 0x2

    goto :goto_2b

    :goto_2c
    if-eq v12, v9, :cond_51

    if-ne v12, v1, :cond_50

    goto :goto_2d

    :cond_50
    move/from16 v46, v12

    goto :goto_2f

    .line 179
    :cond_51
    :goto_2d
    invoke-virtual {v3}, Lyap0;->f()Z

    move-result v9

    if-eqz v9, :cond_52

    .line 180
    invoke-virtual {v3}, Lyap0;->f()Z

    move-result v9

    if-eqz v9, :cond_52

    .line 181
    invoke-virtual {v3, v1}, Lyap0;->o(I)V

    .line 182
    :cond_52
    invoke-virtual {v3}, Lyap0;->f()Z

    move-result v1

    if-eqz v1, :cond_50

    .line 183
    invoke-virtual {v3}, Lyap0;->n()V

    const/16 v1, 0x8

    .line 184
    invoke-virtual {v3, v1}, Lyap0;->g(I)I

    move-result v9

    move/from16 v46, v12

    const/4 v12, 0x0

    :goto_2e
    if-ge v12, v9, :cond_53

    .line 185
    invoke-virtual {v3, v1}, Lyap0;->o(I)V

    add-int/lit8 v12, v12, 0x1

    const/16 v1, 0x8

    goto :goto_2e

    :cond_53
    :goto_2f
    if-nez v42, :cond_5b

    if-eqz v38, :cond_54

    goto/16 :goto_36

    .line 186
    :cond_54
    invoke-virtual {v3}, Lyap0;->n()V

    if-eqz v10, :cond_59

    const/4 v9, 0x1

    if-eq v10, v9, :cond_59

    const/4 v1, 0x2

    if-eq v10, v1, :cond_59

    const/4 v9, 0x3

    if-eq v10, v9, :cond_57

    const/4 v1, 0x4

    if-eq v10, v1, :cond_57

    const/4 v1, 0x5

    if-eq v10, v1, :cond_55

    const/4 v1, 0x7

    .line 187
    invoke-virtual {v3, v1}, Lyap0;->g(I)I

    move-result v9

    const/4 v1, 0x0

    :goto_30
    if-ge v1, v9, :cond_5d

    const/16 v10, 0x8

    .line 188
    invoke-virtual {v3, v10}, Lyap0;->o(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_30

    :cond_55
    if-nez v46, :cond_56

    .line 189
    invoke-static {v3, v13}, Ltw0;->c(Lyap0;Ltw0$a;)V

    goto :goto_37

    :cond_56
    const/4 v9, 0x3

    .line 190
    invoke-virtual {v3, v9}, Lyap0;->g(I)I

    move-result v1

    const/4 v9, 0x0

    :goto_31
    const/16 v19, 0x2

    add-int/lit8 v10, v1, 0x2

    if-ge v9, v10, :cond_5d

    .line 191
    invoke-static {v3, v13}, Ltw0;->d(Lyap0;Ltw0$a;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_31

    :cond_57
    if-nez v46, :cond_58

    const/4 v1, 0x0

    const/4 v9, 0x3

    :goto_32
    if-ge v1, v9, :cond_5d

    .line 192
    invoke-static {v3, v13}, Ltw0;->c(Lyap0;Ltw0$a;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_58
    const/4 v1, 0x0

    :goto_33
    const/4 v9, 0x3

    if-ge v1, v9, :cond_5d

    .line 193
    invoke-static {v3, v13}, Ltw0;->d(Lyap0;Ltw0$a;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_33

    :cond_59
    if-nez v46, :cond_5a

    const/4 v1, 0x0

    const/4 v9, 0x2

    :goto_34
    if-ge v1, v9, :cond_5d

    .line 194
    invoke-static {v3, v13}, Ltw0;->c(Lyap0;Ltw0$a;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_34

    :cond_5a
    const/4 v1, 0x0

    :goto_35
    const/4 v9, 0x2

    if-ge v1, v9, :cond_5d

    .line 195
    invoke-static {v3, v13}, Ltw0;->d(Lyap0;Ltw0$a;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_35

    :cond_5b
    :goto_36
    if-nez v46, :cond_5c

    .line 196
    invoke-static {v3, v13}, Ltw0;->c(Lyap0;Ltw0$a;)V

    goto :goto_37

    .line 197
    :cond_5c
    invoke-static {v3, v13}, Ltw0;->d(Lyap0;Ltw0$a;)V

    .line 198
    :cond_5d
    :goto_37
    invoke-virtual {v3}, Lyap0;->n()V

    .line 199
    invoke-virtual {v3}, Lyap0;->f()Z

    move-result v1

    :goto_38
    if-eqz v1, :cond_5e

    const/4 v1, 0x7

    .line 200
    invoke-virtual {v3, v1}, Lyap0;->g(I)I

    move-result v9

    const/4 v10, 0x0

    :goto_39
    if-ge v10, v9, :cond_5f

    const/16 v12, 0xf

    .line 201
    invoke-virtual {v3, v12}, Lyap0;->o(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_39

    :cond_5e
    const/4 v1, 0x7

    :cond_5f
    if-lez v46, :cond_64

    .line 202
    invoke-virtual {v3}, Lyap0;->f()Z

    move-result v9

    if-eqz v9, :cond_62

    .line 203
    invoke-virtual {v3}, Lyap0;->b()I

    move-result v9

    const/16 v10, 0x42

    if-ge v9, v10, :cond_60

    const/4 v9, 0x0

    goto :goto_3a

    .line 204
    :cond_60
    invoke-virtual {v3, v10}, Lyap0;->o(I)V

    const/4 v9, 0x1

    :goto_3a
    if-eqz v9, :cond_61

    goto :goto_3b

    .line 205
    :cond_61
    const-string v0, "Can\'t parse bitrate DSI."

    invoke-static {v0}, Lybp0;->c(Ljava/lang/String;)Lybp0;

    move-result-object v0

    throw v0

    .line 206
    :cond_62
    :goto_3b
    invoke-virtual {v3}, Lyap0;->f()Z

    move-result v9

    if-eqz v9, :cond_64

    .line 207
    invoke-virtual {v3}, Lyap0;->c()V

    const/16 v9, 0x10

    .line 208
    invoke-virtual {v3, v9}, Lyap0;->g(I)I

    move-result v10

    .line 209
    invoke-virtual {v3, v10}, Lyap0;->p(I)V

    const/4 v10, 0x5

    .line 210
    invoke-virtual {v3, v10}, Lyap0;->g(I)I

    move-result v12

    const/4 v10, 0x0

    :goto_3c
    if-ge v10, v12, :cond_63

    const/4 v1, 0x3

    .line 211
    invoke-virtual {v3, v1}, Lyap0;->o(I)V

    const/16 v1, 0x8

    .line 212
    invoke-virtual {v3, v1}, Lyap0;->o(I)V

    add-int/lit8 v10, v10, 0x1

    const/4 v1, 0x7

    goto :goto_3c

    :cond_63
    const/16 v1, 0x8

    goto :goto_3d

    :cond_64
    const/16 v1, 0x8

    const/16 v9, 0x10

    .line 213
    :goto_3d
    invoke-virtual {v3}, Lyap0;->c()V

    const/4 v12, 0x1

    if-ne v5, v12, :cond_66

    .line 214
    invoke-virtual {v3}, Lyap0;->b()I

    move-result v5

    sub-int v5, v39, v5

    div-int/2addr v5, v1

    sub-int v5, v5, v32

    if-lt v15, v5, :cond_65

    sub-int/2addr v15, v5

    .line 215
    invoke-virtual {v3, v15}, Lyap0;->p(I)V

    goto :goto_3e

    .line 216
    :cond_65
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    invoke-static {v0}, Lybp0;->c(Ljava/lang/String;)Lybp0;

    move-result-object v0

    throw v0

    .line 217
    :cond_66
    :goto_3e
    iget-boolean v3, v13, Ltw0$a;->a:Z

    if-eqz v3, :cond_69

    iget v3, v13, Ltw0$a;->b:I

    const/4 v15, -0x1

    if-eq v3, v15, :cond_67

    goto :goto_3f

    .line 218
    :cond_67
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t determine channel mode of presentation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lybp0;->c(Ljava/lang/String;)Lybp0;

    move-result-object v0

    throw v0

    :cond_68
    move/from16 v45, v1

    move/from16 v44, v9

    move/from16 v43, v10

    const/16 v1, 0x8

    const/16 v9, 0x10

    .line 219
    :cond_69
    :goto_3f
    iget-boolean v3, v13, Ltw0$a;->a:Z

    const/16 v5, 0xc

    if-eqz v3, :cond_6f

    .line 220
    iget v3, v13, Ltw0$a;->b:I

    iget-boolean v8, v13, Ltw0$a;->d:Z

    iget v10, v13, Ltw0$a;->e:I

    packed-switch v3, :pswitch_data_0

    const/16 v12, 0xb

    const/16 v30, -0x1

    goto :goto_41

    :pswitch_0
    const/16 v12, 0xb

    const/16 v30, 0x18

    goto :goto_41

    :pswitch_1
    const/16 v12, 0xb

    const/16 v30, 0xe

    goto :goto_41

    :pswitch_2
    const/16 v12, 0xb

    const/16 v30, 0xd

    goto :goto_41

    :pswitch_3
    move/from16 v30, v5

    :goto_40
    const/16 v12, 0xb

    goto :goto_41

    :pswitch_4
    const/16 v12, 0xb

    const/16 v30, 0xb

    goto :goto_41

    :pswitch_5
    move/from16 v30, v1

    goto :goto_40

    :pswitch_6
    const/16 v12, 0xb

    const/16 v30, 0x7

    goto :goto_41

    :pswitch_7
    const/16 v12, 0xb

    const/16 v30, 0x6

    goto :goto_41

    :pswitch_8
    const/16 v12, 0xb

    const/16 v30, 0x5

    goto :goto_41

    :pswitch_9
    const/16 v12, 0xb

    const/16 v30, 0x3

    goto :goto_41

    :pswitch_a
    const/16 v12, 0xb

    const/16 v30, 0x2

    goto :goto_41

    :pswitch_b
    const/16 v12, 0xb

    const/16 v30, 0x1

    :goto_41
    if-eq v3, v12, :cond_6a

    if-eq v3, v5, :cond_6a

    const/16 v5, 0xd

    if-eq v3, v5, :cond_6a

    const/16 v5, 0xe

    if-ne v3, v5, :cond_6e

    :cond_6a
    if-nez v8, :cond_6b

    add-int/lit8 v30, v30, -0x2

    :cond_6b
    if-eqz v10, :cond_6d

    const/4 v12, 0x1

    if-eq v10, v12, :cond_6c

    goto :goto_42

    :cond_6c
    add-int/lit8 v30, v30, -0x2

    goto :goto_42

    :cond_6d
    add-int/lit8 v30, v30, -0x4

    :cond_6e
    :goto_42
    move/from16 v3, v30

    goto :goto_43

    .line 221
    :cond_6f
    iget v3, v13, Ltw0$a;->c:I

    if-lez v3, :cond_70

    add-int/lit8 v3, v3, 0x1

    .line 222
    iget v5, v13, Ltw0$a;->g:I

    const/4 v8, 0x4

    if-ne v5, v8, :cond_76

    const/16 v5, 0x11

    if-ne v3, v5, :cond_76

    const/16 v3, 0x15

    goto :goto_43

    .line 223
    :cond_70
    iget v3, v13, Ltw0$a;->g:I

    if-eqz v3, :cond_71

    const/4 v12, 0x1

    if-eq v3, v12, :cond_75

    const/4 v8, 0x2

    if-eq v3, v8, :cond_74

    const/4 v15, 0x3

    if-eq v3, v15, :cond_73

    const/4 v8, 0x4

    if-eq v3, v8, :cond_72

    .line 224
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "AC-4 level "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v13, Ltw0$a;->g:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " has not been defined."

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lc8e0;->g(Ljava/lang/String;)V

    :cond_71
    const/4 v3, 0x2

    goto :goto_43

    :cond_72
    move v3, v5

    goto :goto_43

    :cond_73
    const/16 v3, 0xa

    goto :goto_43

    :cond_74
    move v3, v1

    goto :goto_43

    :cond_75
    const/4 v3, 0x6

    :cond_76
    :goto_43
    if-lez v3, :cond_77

    .line 225
    iget v5, v13, Ltw0$a;->f:I

    iget v8, v13, Ltw0$a;->g:I

    .line 226
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v13, 0x3

    new-array v12, v13, [Ljava/lang/Object;

    const/16 v18, 0x0

    aput-object v10, v12, v18

    const/16 v21, 0x1

    aput-object v5, v12, v21

    const/16 v19, 0x2

    aput-object v8, v12, v19

    .line 227
    sget v5, Lxzh1;->a:I

    .line 228
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "ac-4.%02d.%02d.%02d"

    invoke-static {v5, v8, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 229
    new-instance v8, Landroidx/media3/common/a$a;

    invoke-direct {v8}, Landroidx/media3/common/a$a;-><init>()V

    .line 230
    iput-object v2, v8, Landroidx/media3/common/a$a;->a:Ljava/lang/String;

    .line 231
    invoke-static/range {v25 .. v25}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Landroidx/media3/common/a$a;->m:Ljava/lang/String;

    .line 232
    iput v3, v8, Landroidx/media3/common/a$a;->E:I

    .line 233
    iput v11, v8, Landroidx/media3/common/a$a;->F:I

    .line 234
    iput-object v7, v8, Landroidx/media3/common/a$a;->q:Landroidx/media3/common/DrmInitData;

    .line 235
    iput-object v4, v8, Landroidx/media3/common/a$a;->d:Ljava/lang/String;

    .line 236
    iput-object v5, v8, Landroidx/media3/common/a$a;->j:Ljava/lang/String;

    .line 237
    new-instance v2, Landroidx/media3/common/a;

    invoke-direct {v2, v8}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 238
    iput-object v2, v6, Li8c$g;->b:Landroidx/media3/common/a;

    move/from16 v12, v20

    move/from16 v3, v43

    move/from16 v2, v44

    move/from16 v10, v45

    const v5, 0x616c6163

    const/4 v8, 0x3

    const/4 v11, 0x4

    const/4 v15, 0x6

    const/16 v19, 0x2

    goto/16 :goto_52

    .line 239
    :cond_77
    const-string v0, "Cannot determine channel count of presentation."

    invoke-static {v0}, Lybp0;->c(Ljava/lang/String;)Lybp0;

    move-result-object v0

    throw v0

    .line 240
    :cond_78
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lybp0;->c(Ljava/lang/String;)Lybp0;

    move-result-object v0

    throw v0

    :cond_79
    move/from16 v45, v1

    move/from16 v41, v8

    move/from16 v44, v9

    move/from16 v43, v10

    const/16 v1, 0x8

    const/16 v9, 0x10

    const v2, 0x646d6c70

    if-ne v3, v2, :cond_7b

    if-lez v14, :cond_7a

    move-object/from16 v2, p7

    move-object/from16 v11, p9

    move/from16 v43, v14

    move/from16 v13, v16

    move-object/from16 v12, v24

    move/from16 v9, v31

    move/from16 v5, v41

    move/from16 v10, v45

    const/4 v15, 0x0

    const/16 v19, 0x2

    const/16 v44, 0x2

    goto/16 :goto_61

    .line 241
    :cond_7a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lybp0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lybp0;

    move-result-object v0

    throw v0

    :cond_7b
    const v2, 0x64647473

    if-eq v3, v2, :cond_7c

    const v2, 0x75647473

    if-ne v3, v2, :cond_7d

    :cond_7c
    move/from16 v12, v20

    move/from16 v10, v45

    const v5, 0x616c6163

    const/4 v8, 0x3

    const/4 v11, 0x4

    const/4 v15, 0x6

    const/16 v19, 0x2

    goto/16 :goto_51

    :cond_7d
    const v2, 0x644f7073

    if-ne v3, v2, :cond_7e

    add-int/lit8 v2, v31, -0x8

    .line 242
    sget-object v3, Li8c;->a:[B

    array-length v5, v3

    add-int/2addr v5, v2

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    add-int/lit8 v8, v41, 0x8

    .line 243
    invoke-virtual {v0, v8}, Lzap0;->N(I)V

    .line 244
    array-length v3, v3

    invoke-virtual {v0, v3, v2, v5}, Lzap0;->l(II[B)V

    .line 245
    invoke-static {v5}, Lgpm0;->a([B)Ljava/util/ArrayList;

    move-result-object v15

    :goto_44
    move-object/from16 v2, p7

    move-object/from16 v11, p9

    move-object/from16 v37, v15

    move/from16 v13, v16

    move-object/from16 v12, v24

    move/from16 v9, v31

    move/from16 v5, v41

    move/from16 v10, v45

    const/4 v15, 0x0

    const/16 v19, 0x2

    goto/16 :goto_61

    :cond_7e
    const v2, 0x64664c61

    if-ne v3, v2, :cond_7f

    add-int/lit8 v2, v31, -0xc

    add-int/lit8 v3, v31, -0x8

    .line 246
    new-array v3, v3, [B

    const/16 v5, 0x66

    const/16 v18, 0x0

    .line 247
    aput-byte v5, v3, v18

    const/16 v5, 0x4c

    const/16 v21, 0x1

    .line 248
    aput-byte v5, v3, v21

    const/16 v5, 0x61

    const/16 v19, 0x2

    .line 249
    aput-byte v5, v3, v19

    const/16 v5, 0x43

    const/16 v17, 0x3

    .line 250
    aput-byte v5, v3, v17

    add-int/lit8 v8, v41, 0xc

    .line 251
    invoke-virtual {v0, v8}, Lzap0;->N(I)V

    const/4 v8, 0x4

    .line 252
    invoke-virtual {v0, v8, v2, v3}, Lzap0;->l(II[B)V

    .line 253
    invoke-static {v3}, Lv970;->B(Ljava/lang/Object;)Lr6z0;

    move-result-object v15

    goto :goto_44

    :cond_7f
    const v5, 0x616c6163

    if-ne v3, v5, :cond_80

    add-int/lit8 v2, v31, -0xc

    .line 254
    new-array v3, v2, [B

    add-int/lit8 v8, v41, 0xc

    .line 255
    invoke-virtual {v0, v8}, Lzap0;->N(I)V

    const/4 v8, 0x0

    .line 256
    invoke-virtual {v0, v8, v2, v3}, Lzap0;->l(II[B)V

    .line 257
    sget-object v2, Lqlj;->a:[B

    .line 258
    new-instance v2, Lzap0;

    invoke-direct {v2, v3}, Lzap0;-><init>([B)V

    .line 259
    invoke-virtual {v2, v12}, Lzap0;->N(I)V

    .line 260
    invoke-virtual {v2}, Lzap0;->B()I

    move-result v8

    const/16 v10, 0x14

    .line 261
    invoke-virtual {v2, v10}, Lzap0;->N(I)V

    .line 262
    invoke-virtual {v2}, Lzap0;->F()I

    move-result v2

    .line 263
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    .line 264
    iget-object v8, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 265
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 266
    invoke-static {v3}, Lv970;->B(Ljava/lang/Object;)Lr6z0;

    move-result-object v15

    move-object/from16 v11, p9

    move/from16 v44, v2

    move/from16 v43, v8

    move-object/from16 v37, v15

    move/from16 v13, v16

    move-object/from16 v12, v24

    move/from16 v9, v31

    move/from16 v5, v41

    move/from16 v10, v45

    const/4 v15, 0x0

    const/16 v19, 0x2

    goto/16 :goto_19

    :cond_80
    const v2, 0x69616362

    if-ne v3, v2, :cond_8a

    add-int/lit8 v8, v41, 0x9

    .line 267
    invoke-virtual {v0, v8}, Lzap0;->N(I)V

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    :goto_45
    if-ge v8, v12, :cond_83

    .line 268
    iget v13, v0, Lzap0;->b:I

    iget v15, v0, Lzap0;->c:I

    if-eq v13, v15, :cond_82

    .line 269
    invoke-virtual {v0}, Lzap0;->B()I

    move-result v13

    const-wide/16 v32, 0x0

    int-to-long v1, v13

    const-wide/16 v34, 0x7f

    and-long v34, v1, v34

    mul-int/lit8 v3, v8, 0x7

    shl-long v34, v34, v3

    or-long v10, v10, v34

    const-wide/16 v34, 0x80

    and-long v1, v1, v34

    cmp-long v1, v1, v32

    if-nez v1, :cond_81

    goto :goto_46

    :cond_81
    add-int/lit8 v8, v8, 0x1

    const/16 v1, 0x8

    goto :goto_45

    .line 270
    :cond_82
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Attempting to read a byte over the limit."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 271
    :cond_83
    :goto_46
    invoke-static {v10, v11}, Lbf80;->x(J)I

    move-result v1

    .line 272
    new-array v2, v1, [B

    const/4 v8, 0x0

    .line 273
    invoke-virtual {v0, v8, v1, v2}, Lzap0;->l(II[B)V

    .line 274
    sget-object v1, Lqlj;->a:[B

    .line 275
    new-instance v1, Lzap0;

    invoke-direct {v1, v2}, Lzap0;-><init>([B)V

    .line 276
    :goto_47
    invoke-virtual {v1}, Lzap0;->B()I

    move-result v3

    const/16 v13, 0x80

    and-int/2addr v3, v13

    if-eqz v3, :cond_84

    goto :goto_47

    :cond_84
    const/4 v8, 0x4

    .line 277
    invoke-virtual {v1, v8}, Lzap0;->O(I)V

    .line 278
    invoke-virtual {v1}, Lzap0;->B()I

    move-result v3

    .line 279
    invoke-virtual {v1}, Lzap0;->B()I

    move-result v8

    const/4 v12, 0x1

    .line 280
    invoke-virtual {v1, v12}, Lzap0;->O(I)V

    .line 281
    :goto_48
    invoke-virtual {v1}, Lzap0;->B()I

    move-result v10

    and-int/2addr v10, v13

    if-eqz v10, :cond_85

    goto :goto_48

    .line 282
    :cond_85
    :goto_49
    invoke-virtual {v1}, Lzap0;->B()I

    move-result v10

    and-int/2addr v10, v13

    if-eqz v10, :cond_86

    goto :goto_49

    .line 283
    :cond_86
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v11, 0x4

    invoke-virtual {v1, v11, v10}, Lzap0;->z(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v10

    .line 284
    const-string v12, "mp4a"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_89

    .line 285
    :goto_4a
    invoke-virtual {v1}, Lzap0;->B()I

    move-result v12

    and-int/2addr v12, v13

    if-eqz v12, :cond_87

    goto :goto_4a

    :cond_87
    const/4 v15, 0x2

    .line 286
    invoke-virtual {v1, v15}, Lzap0;->O(I)V

    .line 287
    new-instance v12, Lyap0;

    invoke-direct {v12}, Lyap0;-><init>()V

    .line 288
    invoke-virtual {v12, v1}, Lyap0;->l(Lzap0;)V

    const/4 v1, 0x5

    .line 289
    invoke-virtual {v12, v1}, Lyap0;->g(I)I

    move-result v1

    const/16 v13, 0x1f

    const/4 v15, 0x6

    if-ne v1, v13, :cond_88

    .line 290
    invoke-virtual {v12, v15}, Lyap0;->g(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x20

    .line 291
    :cond_88
    const-string v12, ".40."

    .line 292
    invoke-static {v1, v10, v12}, Lnj31;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_4b

    :cond_89
    const/4 v15, 0x6

    .line 293
    :goto_4b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v8, 0x3

    new-array v12, v8, [Ljava/lang/Object;

    const/16 v18, 0x0

    aput-object v1, v12, v18

    const/16 v21, 0x1

    aput-object v3, v12, v21

    const/16 v19, 0x2

    aput-object v10, v12, v19

    sget v1, Lxzh1;->a:I

    .line 294
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "iamf.%03X.%03X.%s"

    invoke-static {v1, v3, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    .line 295
    invoke-static {v2}, Lv970;->B(Ljava/lang/Object;)Lr6z0;

    move-result-object v1

    move-object/from16 v2, p7

    move-object/from16 v11, p9

    move-object/from16 v37, v1

    move/from16 v13, v16

    move/from16 v9, v31

    move/from16 v5, v41

    move/from16 v10, v45

    :goto_4c
    const/4 v15, 0x0

    goto/16 :goto_61

    :cond_8a
    const/4 v8, 0x3

    const/4 v11, 0x4

    const/4 v15, 0x6

    const/16 v19, 0x2

    const v1, 0x70636d43

    if-ne v3, v1, :cond_8f

    add-int/lit8 v1, v41, 0xc

    .line 296
    invoke-virtual {v0, v1}, Lzap0;->N(I)V

    .line 297
    invoke-virtual {v0}, Lzap0;->B()I

    move-result v1

    const/16 v21, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8b

    .line 298
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_4d

    :cond_8b
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 299
    :goto_4d
    invoke-virtual {v0}, Lzap0;->B()I

    move-result v2

    const v3, 0x6970636d

    move/from16 v10, v45

    if-ne v10, v3, :cond_8c

    .line 300
    invoke-static {v2, v1}, Lxzh1;->E(ILjava/nio/ByteOrder;)I

    move-result v13

    move/from16 v12, v20

    :goto_4e
    const/4 v1, -0x1

    goto :goto_4f

    :cond_8c
    const v3, 0x6670636d

    move/from16 v12, v20

    if-ne v10, v3, :cond_8d

    if-ne v2, v12, :cond_8d

    .line 301
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 302
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8d

    move v13, v11

    goto :goto_4e

    :cond_8d
    move/from16 v13, v16

    goto :goto_4e

    :goto_4f
    move-object/from16 v2, p7

    if-eq v13, v1, :cond_8e

    move-object/from16 v12, v24

    move-object/from16 v11, v28

    :goto_50
    move/from16 v9, v31

    move/from16 v5, v41

    goto :goto_4c

    :cond_8e
    move-object/from16 v11, p9

    move-object/from16 v12, v24

    goto :goto_50

    :cond_8f
    move/from16 v12, v20

    move/from16 v10, v45

    move/from16 v3, v43

    move/from16 v2, v44

    goto :goto_52

    .line 303
    :goto_51
    new-instance v1, Landroidx/media3/common/a$a;

    invoke-direct {v1}, Landroidx/media3/common/a$a;-><init>()V

    .line 304
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Landroidx/media3/common/a$a;->a:Ljava/lang/String;

    .line 305
    invoke-static/range {p9 .. p9}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Landroidx/media3/common/a$a;->m:Ljava/lang/String;

    move/from16 v2, v44

    .line 306
    iput v2, v1, Landroidx/media3/common/a$a;->E:I

    move/from16 v3, v43

    .line 307
    iput v3, v1, Landroidx/media3/common/a$a;->F:I

    .line 308
    iput-object v7, v1, Landroidx/media3/common/a$a;->q:Landroidx/media3/common/DrmInitData;

    .line 309
    iput-object v4, v1, Landroidx/media3/common/a$a;->d:Ljava/lang/String;

    .line 310
    new-instance v13, Landroidx/media3/common/a;

    invoke-direct {v13, v1}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 311
    iput-object v13, v6, Li8c$g;->b:Landroidx/media3/common/a;

    :goto_52
    move-object/from16 v11, p9

    move/from16 v44, v2

    move/from16 v43, v3

    move/from16 v13, v16

    move-object/from16 v12, v24

    move/from16 v9, v31

    move/from16 v5, v41

    const/4 v15, 0x0

    goto/16 :goto_19

    :cond_90
    move v12, v10

    move v10, v1

    move v1, v12

    move/from16 v31, v2

    move/from16 v41, v8

    move v2, v9

    move-object/from16 v36, v11

    move-object/from16 v37, v15

    move/from16 v12, v20

    const/4 v8, 0x3

    const/16 v9, 0x10

    const/4 v11, 0x4

    const/4 v15, 0x6

    const v5, 0x65736473

    :goto_53
    if-ne v3, v5, :cond_91

    move/from16 v9, v31

    move/from16 v3, v41

    move v5, v3

    :goto_54
    const/4 v8, -0x1

    goto :goto_59

    .line 312
    :cond_91
    iget v3, v0, Lzap0;->b:I

    move/from16 v5, v41

    if-lt v3, v5, :cond_92

    const/4 v8, 0x1

    :goto_55
    const/4 v9, 0x0

    goto :goto_56

    :cond_92
    const/4 v8, 0x0

    goto :goto_55

    .line 313
    :goto_56
    invoke-static {v9, v8}, Ljxy;->a(Ljava/lang/String;Z)V

    :goto_57
    sub-int v8, v3, v5

    move/from16 v9, v31

    if-ge v8, v9, :cond_95

    .line 314
    invoke-virtual {v0, v3}, Lzap0;->N(I)V

    .line 315
    invoke-virtual {v0}, Lzap0;->n()I

    move-result v8

    if-lez v8, :cond_93

    const/4 v11, 0x1

    goto :goto_58

    :cond_93
    const/4 v11, 0x0

    .line 316
    :goto_58
    invoke-static {v13, v11}, Ljxy;->a(Ljava/lang/String;Z)V

    .line 317
    invoke-virtual {v0}, Lzap0;->n()I

    move-result v11

    const v12, 0x65736473

    if-ne v11, v12, :cond_94

    goto :goto_54

    :cond_94
    add-int/2addr v3, v8

    move/from16 v31, v9

    const/4 v9, 0x0

    const/4 v11, 0x4

    const/16 v12, 0x20

    goto :goto_57

    :cond_95
    const/4 v3, -0x1

    goto :goto_54

    :goto_59
    if-eq v3, v8, :cond_9c

    .line 318
    invoke-static {v3, v0}, Li8c;->c(ILzap0;)Li8c$c;

    move-result-object v3

    .line 319
    iget-object v11, v3, Li8c$c;->a:Ljava/lang/String;

    .line 320
    iget-object v12, v3, Li8c$c;->b:[B

    if-eqz v12, :cond_9b

    .line 321
    const-string v13, "audio/vorbis"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_99

    .line 322
    new-instance v13, Lzap0;

    invoke-direct {v13, v12}, Lzap0;-><init>([B)V

    const/4 v8, 0x1

    .line 323
    invoke-virtual {v13, v8}, Lzap0;->O(I)V

    const/4 v15, 0x0

    .line 324
    :goto_5a
    invoke-virtual {v13}, Lzap0;->a()I

    move-result v21

    if-lez v21, :cond_96

    invoke-virtual {v13}, Lzap0;->k()I

    move-result v8

    const/16 v0, 0xff

    if-ne v8, v0, :cond_96

    add-int/lit16 v15, v15, 0xff

    const/4 v8, 0x1

    .line 325
    invoke-virtual {v13, v8}, Lzap0;->O(I)V

    move-object/from16 v0, p0

    goto :goto_5a

    .line 326
    :cond_96
    invoke-virtual {v13}, Lzap0;->B()I

    move-result v0

    add-int/2addr v0, v15

    const/4 v8, 0x0

    .line 327
    :goto_5b
    invoke-virtual {v13}, Lzap0;->a()I

    move-result v15

    if-lez v15, :cond_98

    invoke-virtual {v13}, Lzap0;->k()I

    move-result v15

    move-object/from16 p7, v3

    const/16 v3, 0xff

    if-ne v15, v3, :cond_97

    add-int/lit16 v8, v8, 0xff

    const/4 v15, 0x1

    .line 328
    invoke-virtual {v13, v15}, Lzap0;->O(I)V

    move-object/from16 v3, p7

    goto :goto_5b

    :cond_97
    :goto_5c
    const/4 v15, 0x1

    goto :goto_5d

    :cond_98
    move-object/from16 p7, v3

    goto :goto_5c

    .line 329
    :goto_5d
    invoke-virtual {v13}, Lzap0;->B()I

    move-result v3

    add-int/2addr v3, v8

    .line 330
    new-array v8, v0, [B

    .line 331
    iget v13, v13, Lzap0;->b:I

    const/4 v15, 0x0

    .line 332
    invoke-static {v12, v13, v8, v15, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v13, v0

    add-int/2addr v13, v3

    .line 333
    array-length v0, v12

    sub-int/2addr v0, v13

    .line 334
    new-array v3, v0, [B

    .line 335
    invoke-static {v12, v13, v3, v15, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 336
    invoke-static {v8, v3}, Lv970;->C(Ljava/lang/Object;Ljava/lang/Object;)Lr6z0;

    move-result-object v0

    :goto_5e
    move-object/from16 v37, v0

    :goto_5f
    move v0, v2

    move-object/from16 v12, v24

    move-object/from16 v2, p7

    goto :goto_60

    :cond_99
    move-object/from16 p7, v3

    const/4 v15, 0x0

    .line 337
    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9a

    .line 338
    new-instance v0, Lyap0;

    .line 339
    array-length v1, v12

    invoke-direct {v0, v12, v1}, Lyap0;-><init>([BI)V

    .line 340
    invoke-static {v0, v15}, Lwq0;->b(Lyap0;Z)Lwq0$a;

    move-result-object v0

    .line 341
    iget v1, v0, Lwq0$a;->a:I

    .line 342
    iget v2, v0, Lwq0$a;->b:I

    .line 343
    iget-object v0, v0, Lwq0$a;->c:Ljava/lang/String;

    move-object/from16 v24, v0

    .line 344
    :cond_9a
    invoke-static {v12}, Lv970;->B(Ljava/lang/Object;)Lr6z0;

    move-result-object v0

    goto :goto_5e

    :cond_9b
    move-object/from16 p7, v3

    const/4 v15, 0x0

    goto :goto_5f

    :cond_9c
    const/4 v15, 0x0

    move-object/from16 v11, p9

    goto :goto_5f

    :goto_60
    move/from16 v44, v0

    move/from16 v43, v1

    move/from16 v13, v16

    :goto_61
    add-int v8, v5, v9

    move-object/from16 v0, p0

    move/from16 v3, p3

    move-object/from16 p7, v2

    move v1, v10

    move-object v5, v11

    move/from16 v18, v15

    move-object/from16 v11, v36

    move-object/from16 v15, v37

    move/from16 v10, v43

    move/from16 v9, v44

    const/16 v20, 0x20

    goto/16 :goto_11

    :cond_9d
    move-object/from16 p9, v5

    move v2, v9

    move v1, v10

    move-object/from16 v24, v12

    move/from16 v16, v13

    move-object/from16 v37, v15

    .line 345
    iget-object v0, v6, Li8c$g;->b:Landroidx/media3/common/a;

    if-nez v0, :cond_a0

    if-eqz p9, :cond_a0

    .line 346
    new-instance v0, Landroidx/media3/common/a$a;

    invoke-direct {v0}, Landroidx/media3/common/a$a;-><init>()V

    .line 347
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Landroidx/media3/common/a$a;->a:Ljava/lang/String;

    .line 348
    invoke-static/range {p9 .. p9}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Landroidx/media3/common/a$a;->m:Ljava/lang/String;

    move-object/from16 v12, v24

    .line 349
    iput-object v12, v0, Landroidx/media3/common/a$a;->j:Ljava/lang/String;

    .line 350
    iput v2, v0, Landroidx/media3/common/a$a;->E:I

    .line 351
    iput v1, v0, Landroidx/media3/common/a$a;->F:I

    move/from16 v13, v16

    .line 352
    iput v13, v0, Landroidx/media3/common/a$a;->G:I

    move-object/from16 v1, v37

    .line 353
    iput-object v1, v0, Landroidx/media3/common/a$a;->p:Ljava/util/List;

    .line 354
    iput-object v7, v0, Landroidx/media3/common/a$a;->q:Landroidx/media3/common/DrmInitData;

    .line 355
    iput-object v4, v0, Landroidx/media3/common/a$a;->d:Ljava/lang/String;

    if-eqz p7, :cond_9e

    move-object/from16 v2, p7

    .line 356
    iget-wide v3, v2, Li8c$c;->c:J

    .line 357
    invoke-static {v3, v4}, Lbf80;->A(J)I

    move-result v1

    .line 358
    iput v1, v0, Landroidx/media3/common/a$a;->h:I

    .line 359
    iget-wide v1, v2, Li8c$c;->d:J

    .line 360
    invoke-static {v1, v2}, Lbf80;->A(J)I

    move-result v1

    .line 361
    iput v1, v0, Landroidx/media3/common/a$a;->i:I

    goto :goto_62

    :cond_9e
    move-object/from16 v1, v29

    if-eqz v1, :cond_9f

    .line 362
    iget-wide v2, v1, Li8c$a;->a:J

    .line 363
    invoke-static {v2, v3}, Lbf80;->A(J)I

    move-result v2

    .line 364
    iput v2, v0, Landroidx/media3/common/a$a;->h:I

    .line 365
    iget-wide v1, v1, Li8c$a;->b:J

    .line 366
    invoke-static {v1, v2}, Lbf80;->A(J)I

    move-result v1

    .line 367
    iput v1, v0, Landroidx/media3/common/a$a;->i:I

    .line 368
    :cond_9f
    :goto_62
    new-instance v1, Landroidx/media3/common/a;

    invoke-direct {v1, v0}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 369
    iput-object v1, v6, Li8c$g;->b:Landroidx/media3/common/a;

    :cond_a0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(ILzap0;)Li8c$c;
    .locals 10

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lzap0;->N(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Lzap0;->O(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Li8c;->d(Lzap0;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Lzap0;->O(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lzap0;->B()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lzap0;->O(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lzap0;->B()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Lzap0;->O(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lzap0;->O(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, p0}, Lzap0;->O(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Li8c;->d(Lzap0;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lzap0;->B()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lb8h0;->f(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Lzap0;->O(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lzap0;->D()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, Lzap0;->D()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1, p0}, Lzap0;->O(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Li8c;->d(Lzap0;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p0, [B

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p1, v6, p0, v3}, Lzap0;->l(II[B)V

    .line 109
    .line 110
    .line 111
    move-wide p0, v0

    .line 112
    new-instance v1, Li8c$c;

    .line 113
    .line 114
    const-wide/16 v6, 0x0

    .line 115
    .line 116
    cmp-long v0, v4, v6

    .line 117
    .line 118
    const-wide/16 v8, -0x1

    .line 119
    .line 120
    if-lez v0, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-wide v4, v8

    .line 124
    :goto_0
    cmp-long v0, p0, v6

    .line 125
    .line 126
    if-lez v0, :cond_5

    .line 127
    .line 128
    move-wide v6, p0

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-wide v6, v8

    .line 131
    :goto_1
    invoke-direct/range {v1 .. v7}, Li8c$c;-><init>(Ljava/lang/String;[BJJ)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_6
    :goto_2
    new-instance v1, Li8c$c;

    .line 136
    .line 137
    const-wide/16 v4, -0x1

    .line 138
    .line 139
    const-wide/16 v6, -0x1

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-direct/range {v1 .. v7}, Li8c$c;-><init>(Ljava/lang/String;[BJJ)V

    .line 143
    .line 144
    .line 145
    return-object v1
.end method

.method public static d(Lzap0;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lzap0;->B()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lzap0;->B()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method public static e(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static f(Ltji0$a;)Lu0h0;
    .locals 14

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ltji0$a;->c(I)Ltji0$b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ltji0$a;->c(I)Ltji0$b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Ltji0$a;->c(I)Ltji0$b;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    if-eqz v1, :cond_8

    .line 26
    .line 27
    if-eqz p0, :cond_8

    .line 28
    .line 29
    iget-object v0, v0, Ltji0$b;->b:Lzap0;

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lzap0;->N(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lzap0;->n()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v3, 0x6d647461

    .line 41
    .line 42
    .line 43
    if-eq v0, v3, :cond_0

    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_0
    iget-object v0, v1, Ltji0$b;->b:Lzap0;

    .line 48
    .line 49
    const/16 v1, 0xc

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lzap0;->N(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lzap0;->n()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-array v3, v1, [Ljava/lang/String;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    move v5, v4

    .line 62
    :goto_0
    const/16 v6, 0x8

    .line 63
    .line 64
    if-ge v5, v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lzap0;->n()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/4 v8, 0x4

    .line 71
    invoke-virtual {v0, v8}, Lzap0;->O(I)V

    .line 72
    .line 73
    .line 74
    sub-int/2addr v7, v6

    .line 75
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {v0, v7, v6}, Lzap0;->z(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    aput-object v6, v3, v5

    .line 82
    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object p0, p0, Ltji0$b;->b:Lzap0;

    .line 87
    .line 88
    invoke-virtual {p0, v6}, Lzap0;->N(I)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-virtual {p0}, Lzap0;->a()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-le v5, v6, :cond_6

    .line 101
    .line 102
    iget v5, p0, Lzap0;->b:I

    .line 103
    .line 104
    invoke-virtual {p0}, Lzap0;->n()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-virtual {p0}, Lzap0;->n()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    add-int/lit8 v8, v8, -0x1

    .line 113
    .line 114
    if-ltz v8, :cond_4

    .line 115
    .line 116
    if-ge v8, v1, :cond_4

    .line 117
    .line 118
    aget-object v8, v3, v8

    .line 119
    .line 120
    add-int v9, v5, v7

    .line 121
    .line 122
    :goto_2
    iget v10, p0, Lzap0;->b:I

    .line 123
    .line 124
    if-ge v10, v9, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Lzap0;->n()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-virtual {p0}, Lzap0;->n()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    const v13, 0x64617461

    .line 135
    .line 136
    .line 137
    if-ne v12, v13, :cond_2

    .line 138
    .line 139
    invoke-virtual {p0}, Lzap0;->n()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-virtual {p0}, Lzap0;->n()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    add-int/lit8 v11, v11, -0x10

    .line 148
    .line 149
    new-array v12, v11, [B

    .line 150
    .line 151
    invoke-virtual {p0, v4, v11, v12}, Lzap0;->l(II[B)V

    .line 152
    .line 153
    .line 154
    new-instance v11, Lszf0;

    .line 155
    .line 156
    invoke-direct {v11, v10, v8, v9, v12}, Lszf0;-><init>(ILjava/lang/String;I[B)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_2
    add-int/2addr v10, v11

    .line 161
    invoke-virtual {p0, v10}, Lzap0;->N(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    move-object v11, v2

    .line 166
    :goto_3
    if-eqz v11, :cond_5

    .line 167
    .line 168
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_4
    const-string v9, "Skipped metadata with unknown key index: "

    .line 173
    .line 174
    invoke-static {v8, v9}, Lolj;->a(ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    :goto_4
    add-int/2addr v5, v7

    .line 178
    invoke-virtual {p0, v5}, Lzap0;->N(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_7

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_7
    new-instance p0, Lu0h0;

    .line 190
    .line 191
    invoke-direct {p0, v0}, Lu0h0;-><init>(Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_8
    :goto_5
    return-object v2
.end method

.method public static g(Lzap0;)Lxji0;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lzap0;->N(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lzap0;->n()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Li8c;->e(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lzap0;->D()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lzap0;->D()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lzap0;->v()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Lzap0;->v()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Lzap0;->D()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Lxji0;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Lxji0;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
.end method

.method public static h(Lzap0;II)Landroid/util/Pair;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzap0;",
            "II)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ly8g1;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lybp0;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzap0;->b:I

    .line 4
    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_10

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lzap0;->N(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lzap0;->n()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    move v7, v6

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v5

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v8, v7}, Ljxy;->a(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lzap0;->n()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_f

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    move v12, v5

    .line 43
    move v9, v8

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_2
    sub-int v13, v7, v1

    .line 47
    .line 48
    const/4 v14, 0x4

    .line 49
    if-ge v13, v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Lzap0;->N(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lzap0;->n()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, Lzap0;->n()I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const v3, 0x66726d61

    .line 65
    .line 66
    .line 67
    if-ne v15, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Lzap0;->n()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    const v3, 0x7363686d

    .line 79
    .line 80
    .line 81
    if-ne v15, v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v14}, Lzap0;->O(I)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {v0, v14, v3}, Lzap0;->z(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const v3, 0x73636869

    .line 94
    .line 95
    .line 96
    if-ne v15, v3, :cond_3

    .line 97
    .line 98
    move v9, v7

    .line 99
    move v12, v13

    .line 100
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/16 v16, 0x0

    .line 103
    .line 104
    const-string v3, "cenc"

    .line 105
    .line 106
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    const-string v3, "cbc1"

    .line 113
    .line 114
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    const-string v3, "cens"

    .line 121
    .line 122
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_6

    .line 127
    .line 128
    const-string v3, "cbcs"

    .line 129
    .line 130
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object/from16 v3, v16

    .line 138
    .line 139
    goto/16 :goto_b

    .line 140
    .line 141
    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    .line 142
    .line 143
    move v3, v6

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move v3, v5

    .line 146
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 147
    .line 148
    invoke-static {v7, v3}, Ljxy;->a(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    if-eq v9, v8, :cond_8

    .line 152
    .line 153
    move v3, v6

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    move v3, v5

    .line 156
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 157
    .line 158
    invoke-static {v7, v3}, Ljxy;->a(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v9, 0x8

    .line 162
    .line 163
    :goto_7
    sub-int v7, v3, v9

    .line 164
    .line 165
    if-ge v7, v12, :cond_d

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lzap0;->N(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lzap0;->n()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v0}, Lzap0;->n()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    const v13, 0x74656e63

    .line 179
    .line 180
    .line 181
    if-ne v8, v13, :cond_c

    .line 182
    .line 183
    invoke-virtual {v0}, Lzap0;->n()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v3}, Li8c;->e(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v0, v6}, Lzap0;->O(I)V

    .line 192
    .line 193
    .line 194
    if-nez v3, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0, v6}, Lzap0;->O(I)V

    .line 197
    .line 198
    .line 199
    move v14, v5

    .line 200
    move v15, v14

    .line 201
    goto :goto_8

    .line 202
    :cond_9
    invoke-virtual {v0}, Lzap0;->B()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    and-int/lit16 v7, v3, 0xf0

    .line 207
    .line 208
    shr-int/2addr v7, v14

    .line 209
    and-int/lit8 v3, v3, 0xf

    .line 210
    .line 211
    move v15, v3

    .line 212
    move v14, v7

    .line 213
    :goto_8
    invoke-virtual {v0}, Lzap0;->B()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-ne v3, v6, :cond_a

    .line 218
    .line 219
    move-object v3, v10

    .line 220
    move v10, v6

    .line 221
    goto :goto_9

    .line 222
    :cond_a
    move-object v3, v10

    .line 223
    move v10, v5

    .line 224
    :goto_9
    invoke-virtual {v0}, Lzap0;->B()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    const/16 v7, 0x10

    .line 229
    .line 230
    new-array v13, v7, [B

    .line 231
    .line 232
    invoke-virtual {v0, v5, v7, v13}, Lzap0;->l(II[B)V

    .line 233
    .line 234
    .line 235
    if-eqz v10, :cond_b

    .line 236
    .line 237
    if-nez v12, :cond_b

    .line 238
    .line 239
    invoke-virtual {v0}, Lzap0;->B()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    new-array v8, v7, [B

    .line 244
    .line 245
    invoke-virtual {v0, v5, v7, v8}, Lzap0;->l(II[B)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v16, v8

    .line 249
    .line 250
    :cond_b
    new-instance v9, Ly8g1;

    .line 251
    .line 252
    move-object v8, v3

    .line 253
    invoke-direct/range {v9 .. v16}, Ly8g1;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 254
    .line 255
    .line 256
    move-object v3, v9

    .line 257
    goto :goto_a

    .line 258
    :cond_c
    move-object v8, v10

    .line 259
    add-int/2addr v3, v7

    .line 260
    goto :goto_7

    .line 261
    :cond_d
    move-object v8, v10

    .line 262
    move-object/from16 v3, v16

    .line 263
    .line 264
    :goto_a
    if-eqz v3, :cond_e

    .line 265
    .line 266
    move v5, v6

    .line 267
    :cond_e
    const-string v6, "tenc atom is mandatory"

    .line 268
    .line 269
    invoke-static {v6, v5}, Ljxy;->a(Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    sget v5, Lxzh1;->a:I

    .line 273
    .line 274
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    :goto_b
    if-eqz v3, :cond_f

    .line 279
    .line 280
    return-object v3

    .line 281
    :cond_f
    add-int/2addr v1, v2

    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_10
    const/16 v16, 0x0

    .line 285
    .line 286
    return-object v16
.end method

.method public static i(Lzap0;Li8c$j;Ljava/lang/String;Landroidx/media3/common/DrmInitData;Z)Li8c$g;
    .locals 66
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lybp0;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    iget v11, v10, Li8c$j;->a:I

    .line 8
    .line 9
    const/16 v12, 0xc

    .line 10
    .line 11
    invoke-virtual {v0, v12}, Lzap0;->N(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lzap0;->n()I

    .line 15
    .line 16
    .line 17
    move-result v13

    .line 18
    new-instance v8, Li8c$g;

    .line 19
    .line 20
    invoke-direct {v8, v13}, Li8c$g;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    :goto_0
    if-ge v9, v13, :cond_86

    .line 25
    .line 26
    iget v2, v0, Lzap0;->b:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lzap0;->n()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-lez v3, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v4, 0x0

    .line 37
    :goto_1
    const-string v6, "childAtomSize must be positive"

    .line 38
    .line 39
    invoke-static {v6, v4}, Ljxy;->a(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lzap0;->n()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const v7, 0x61766331

    .line 47
    .line 48
    .line 49
    const/16 v17, 0x3

    .line 50
    .line 51
    const/16 v18, 0x8

    .line 52
    .line 53
    const v15, 0x48323633

    .line 54
    .line 55
    .line 56
    const v1, 0x6d317620

    .line 57
    .line 58
    .line 59
    const v14, 0x656e6376

    .line 60
    .line 61
    .line 62
    if-eq v4, v7, :cond_1

    .line 63
    .line 64
    const v7, 0x61766333

    .line 65
    .line 66
    .line 67
    if-eq v4, v7, :cond_1

    .line 68
    .line 69
    if-eq v4, v14, :cond_1

    .line 70
    .line 71
    if-eq v4, v1, :cond_1

    .line 72
    .line 73
    const v7, 0x6d703476

    .line 74
    .line 75
    .line 76
    if-eq v4, v7, :cond_1

    .line 77
    .line 78
    const v7, 0x68766331

    .line 79
    .line 80
    .line 81
    if-eq v4, v7, :cond_1

    .line 82
    .line 83
    const v7, 0x68657631

    .line 84
    .line 85
    .line 86
    if-eq v4, v7, :cond_1

    .line 87
    .line 88
    const v7, 0x73323633

    .line 89
    .line 90
    .line 91
    if-eq v4, v7, :cond_1

    .line 92
    .line 93
    if-eq v4, v15, :cond_1

    .line 94
    .line 95
    const v7, 0x68323633

    .line 96
    .line 97
    .line 98
    if-eq v4, v7, :cond_1

    .line 99
    .line 100
    const v7, 0x76703038

    .line 101
    .line 102
    .line 103
    if-eq v4, v7, :cond_1

    .line 104
    .line 105
    const v7, 0x76703039

    .line 106
    .line 107
    .line 108
    if-eq v4, v7, :cond_1

    .line 109
    .line 110
    const v7, 0x61763031

    .line 111
    .line 112
    .line 113
    if-eq v4, v7, :cond_1

    .line 114
    .line 115
    const v7, 0x64766176

    .line 116
    .line 117
    .line 118
    if-eq v4, v7, :cond_1

    .line 119
    .line 120
    const v7, 0x64766131

    .line 121
    .line 122
    .line 123
    if-eq v4, v7, :cond_1

    .line 124
    .line 125
    const v7, 0x64766865

    .line 126
    .line 127
    .line 128
    if-eq v4, v7, :cond_1

    .line 129
    .line 130
    const v7, 0x64766831

    .line 131
    .line 132
    .line 133
    if-eq v4, v7, :cond_1

    .line 134
    .line 135
    const v7, 0x61707631

    .line 136
    .line 137
    .line 138
    if-ne v4, v7, :cond_2

    .line 139
    .line 140
    :cond_1
    move-object/from16 v7, p3

    .line 141
    .line 142
    goto/16 :goto_c

    .line 143
    .line 144
    :cond_2
    const v1, 0x6d703461

    .line 145
    .line 146
    .line 147
    if-eq v4, v1, :cond_3

    .line 148
    .line 149
    const v1, 0x656e6361

    .line 150
    .line 151
    .line 152
    if-eq v4, v1, :cond_3

    .line 153
    .line 154
    const v1, 0x61632d33

    .line 155
    .line 156
    .line 157
    if-eq v4, v1, :cond_3

    .line 158
    .line 159
    const v1, 0x65632d33

    .line 160
    .line 161
    .line 162
    if-eq v4, v1, :cond_3

    .line 163
    .line 164
    const v1, 0x61632d34

    .line 165
    .line 166
    .line 167
    if-eq v4, v1, :cond_3

    .line 168
    .line 169
    const v1, 0x6d6c7061

    .line 170
    .line 171
    .line 172
    if-eq v4, v1, :cond_3

    .line 173
    .line 174
    const v1, 0x64747363

    .line 175
    .line 176
    .line 177
    if-eq v4, v1, :cond_3

    .line 178
    .line 179
    const v1, 0x64747365

    .line 180
    .line 181
    .line 182
    if-eq v4, v1, :cond_3

    .line 183
    .line 184
    const v1, 0x64747368

    .line 185
    .line 186
    .line 187
    if-eq v4, v1, :cond_3

    .line 188
    .line 189
    const v1, 0x6474736c

    .line 190
    .line 191
    .line 192
    if-eq v4, v1, :cond_3

    .line 193
    .line 194
    const v1, 0x64747378

    .line 195
    .line 196
    .line 197
    if-eq v4, v1, :cond_3

    .line 198
    .line 199
    const v1, 0x73616d72

    .line 200
    .line 201
    .line 202
    if-eq v4, v1, :cond_3

    .line 203
    .line 204
    const v1, 0x73617762

    .line 205
    .line 206
    .line 207
    if-eq v4, v1, :cond_3

    .line 208
    .line 209
    const v1, 0x6c70636d

    .line 210
    .line 211
    .line 212
    if-eq v4, v1, :cond_3

    .line 213
    .line 214
    const v1, 0x736f7774

    .line 215
    .line 216
    .line 217
    if-eq v4, v1, :cond_3

    .line 218
    .line 219
    const v1, 0x74776f73

    .line 220
    .line 221
    .line 222
    if-eq v4, v1, :cond_3

    .line 223
    .line 224
    const v1, 0x2e6d7032

    .line 225
    .line 226
    .line 227
    if-eq v4, v1, :cond_3

    .line 228
    .line 229
    const v1, 0x2e6d7033

    .line 230
    .line 231
    .line 232
    if-eq v4, v1, :cond_3

    .line 233
    .line 234
    const v1, 0x6d686131

    .line 235
    .line 236
    .line 237
    if-eq v4, v1, :cond_3

    .line 238
    .line 239
    const v1, 0x6d686d31

    .line 240
    .line 241
    .line 242
    if-eq v4, v1, :cond_3

    .line 243
    .line 244
    const v1, 0x616c6163

    .line 245
    .line 246
    .line 247
    if-eq v4, v1, :cond_3

    .line 248
    .line 249
    const v1, 0x616c6177

    .line 250
    .line 251
    .line 252
    if-eq v4, v1, :cond_3

    .line 253
    .line 254
    const v1, 0x756c6177

    .line 255
    .line 256
    .line 257
    if-eq v4, v1, :cond_3

    .line 258
    .line 259
    const v1, 0x4f707573

    .line 260
    .line 261
    .line 262
    if-eq v4, v1, :cond_3

    .line 263
    .line 264
    const v1, 0x664c6143

    .line 265
    .line 266
    .line 267
    if-eq v4, v1, :cond_3

    .line 268
    .line 269
    const v1, 0x69616d66

    .line 270
    .line 271
    .line 272
    if-eq v4, v1, :cond_3

    .line 273
    .line 274
    const v1, 0x6970636d

    .line 275
    .line 276
    .line 277
    if-eq v4, v1, :cond_3

    .line 278
    .line 279
    const v1, 0x6670636d

    .line 280
    .line 281
    .line 282
    if-ne v4, v1, :cond_4

    .line 283
    .line 284
    :cond_3
    move/from16 v21, v2

    .line 285
    .line 286
    move/from16 v28, v3

    .line 287
    .line 288
    move v1, v4

    .line 289
    goto/16 :goto_b

    .line 290
    .line 291
    :cond_4
    const v1, 0x6d703473

    .line 292
    .line 293
    .line 294
    const v6, 0x63363038

    .line 295
    .line 296
    .line 297
    const v7, 0x73747070

    .line 298
    .line 299
    .line 300
    const v14, 0x77767474

    .line 301
    .line 302
    .line 303
    const v15, 0x74783367

    .line 304
    .line 305
    .line 306
    const v12, 0x54544d4c

    .line 307
    .line 308
    .line 309
    if-eq v4, v12, :cond_8

    .line 310
    .line 311
    if-eq v4, v15, :cond_8

    .line 312
    .line 313
    if-eq v4, v14, :cond_8

    .line 314
    .line 315
    if-eq v4, v7, :cond_8

    .line 316
    .line 317
    if-eq v4, v6, :cond_8

    .line 318
    .line 319
    if-ne v4, v1, :cond_5

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_5
    const v1, 0x6d657474

    .line 323
    .line 324
    .line 325
    if-ne v4, v1, :cond_7

    .line 326
    .line 327
    add-int/lit8 v6, v2, 0x10

    .line 328
    .line 329
    invoke-virtual {v0, v6}, Lzap0;->N(I)V

    .line 330
    .line 331
    .line 332
    if-ne v4, v1, :cond_6

    .line 333
    .line 334
    invoke-virtual {v0}, Lzap0;->w()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Lzap0;->w()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-eqz v1, :cond_6

    .line 342
    .line 343
    new-instance v4, Landroidx/media3/common/a$a;

    .line 344
    .line 345
    invoke-direct {v4}, Landroidx/media3/common/a$a;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    iput-object v6, v4, Landroidx/media3/common/a$a;->a:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v1}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    iput-object v1, v4, Landroidx/media3/common/a$a;->m:Ljava/lang/String;

    .line 359
    .line 360
    new-instance v1, Landroidx/media3/common/a;

    .line 361
    .line 362
    invoke-direct {v1, v4}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 363
    .line 364
    .line 365
    iput-object v1, v8, Li8c$g;->b:Landroidx/media3/common/a;

    .line 366
    .line 367
    :cond_6
    :goto_2
    move/from16 v27, v2

    .line 368
    .line 369
    move/from16 v48, v3

    .line 370
    .line 371
    move/from16 v28, v9

    .line 372
    .line 373
    move/from16 v30, v11

    .line 374
    .line 375
    move/from16 v31, v13

    .line 376
    .line 377
    const/4 v15, 0x0

    .line 378
    const/16 v16, 0xc

    .line 379
    .line 380
    goto/16 :goto_5a

    .line 381
    .line 382
    :cond_7
    const v1, 0x63616d6d

    .line 383
    .line 384
    .line 385
    if-ne v4, v1, :cond_6

    .line 386
    .line 387
    new-instance v1, Landroidx/media3/common/a$a;

    .line 388
    .line 389
    invoke-direct {v1}, Landroidx/media3/common/a$a;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    iput-object v4, v1, Landroidx/media3/common/a$a;->a:Ljava/lang/String;

    .line 397
    .line 398
    const-string v4, "application/x-camera-motion"

    .line 399
    .line 400
    invoke-static {v4}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    iput-object v4, v1, Landroidx/media3/common/a$a;->m:Ljava/lang/String;

    .line 405
    .line 406
    new-instance v4, Landroidx/media3/common/a;

    .line 407
    .line 408
    invoke-direct {v4, v1}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 409
    .line 410
    .line 411
    iput-object v4, v8, Li8c$g;->b:Landroidx/media3/common/a;

    .line 412
    .line 413
    goto :goto_2

    .line 414
    :cond_8
    :goto_3
    add-int/lit8 v1, v2, 0x10

    .line 415
    .line 416
    invoke-virtual {v0, v1}, Lzap0;->N(I)V

    .line 417
    .line 418
    .line 419
    const-string v1, "application/ttml+xml"

    .line 420
    .line 421
    const-wide v26, 0x7fffffffffffffffL

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    if-ne v4, v12, :cond_9

    .line 427
    .line 428
    :goto_4
    move/from16 v21, v2

    .line 429
    .line 430
    move/from16 v28, v3

    .line 431
    .line 432
    move-wide/from16 v2, v26

    .line 433
    .line 434
    const/4 v15, 0x0

    .line 435
    goto/16 :goto_9

    .line 436
    .line 437
    :cond_9
    if-ne v4, v15, :cond_a

    .line 438
    .line 439
    add-int/lit8 v1, v3, -0x10

    .line 440
    .line 441
    new-array v4, v1, [B

    .line 442
    .line 443
    const/4 v6, 0x0

    .line 444
    invoke-virtual {v0, v6, v1, v4}, Lzap0;->l(II[B)V

    .line 445
    .line 446
    .line 447
    invoke-static {v4}, Lv970;->B(Ljava/lang/Object;)Lr6z0;

    .line 448
    .line 449
    .line 450
    move-result-object v15

    .line 451
    const-string v1, "application/x-quicktime-tx3g"

    .line 452
    .line 453
    move/from16 v21, v2

    .line 454
    .line 455
    move/from16 v28, v3

    .line 456
    .line 457
    :goto_5
    move-wide/from16 v2, v26

    .line 458
    .line 459
    goto/16 :goto_9

    .line 460
    .line 461
    :cond_a
    if-ne v4, v14, :cond_b

    .line 462
    .line 463
    const-string v1, "application/x-mp4-vtt"

    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_b
    if-ne v4, v7, :cond_c

    .line 467
    .line 468
    const-wide/16 v26, 0x0

    .line 469
    .line 470
    goto :goto_4

    .line 471
    :cond_c
    if-ne v4, v6, :cond_d

    .line 472
    .line 473
    const/4 v1, 0x1

    .line 474
    iput v1, v8, Li8c$g;->d:I

    .line 475
    .line 476
    const-string v1, "application/x-mp4-cea-608"

    .line 477
    .line 478
    goto :goto_4

    .line 479
    :cond_d
    const v1, 0x6d703473

    .line 480
    .line 481
    .line 482
    if-ne v4, v1, :cond_14

    .line 483
    .line 484
    iget v1, v0, Lzap0;->b:I

    .line 485
    .line 486
    const/4 v4, 0x4

    .line 487
    invoke-virtual {v0, v4}, Lzap0;->O(I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Lzap0;->n()I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    const v6, 0x65736473

    .line 495
    .line 496
    .line 497
    if-ne v4, v6, :cond_12

    .line 498
    .line 499
    invoke-static {v1, v0}, Li8c;->c(ILzap0;)Li8c$c;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    iget-object v1, v1, Li8c$c;->b:[B

    .line 504
    .line 505
    if-eqz v1, :cond_e

    .line 506
    .line 507
    array-length v4, v1

    .line 508
    const/16 v6, 0x40

    .line 509
    .line 510
    if-eq v4, v6, :cond_f

    .line 511
    .line 512
    :cond_e
    move/from16 v21, v2

    .line 513
    .line 514
    move/from16 v28, v3

    .line 515
    .line 516
    goto/16 :goto_a

    .line 517
    .line 518
    :cond_f
    iget v4, v10, Li8c$j;->d:I

    .line 519
    .line 520
    iget v7, v10, Li8c$j;->e:I

    .line 521
    .line 522
    array-length v12, v1

    .line 523
    if-ne v12, v6, :cond_10

    .line 524
    .line 525
    const/4 v6, 0x1

    .line 526
    goto :goto_6

    .line 527
    :cond_10
    const/4 v6, 0x0

    .line 528
    :goto_6
    invoke-static {v6}, Lu85;->g(Z)V

    .line 529
    .line 530
    .line 531
    new-instance v6, Ljava/util/ArrayList;

    .line 532
    .line 533
    const/16 v12, 0x10

    .line 534
    .line 535
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 536
    .line 537
    .line 538
    const/4 v12, 0x0

    .line 539
    :goto_7
    array-length v14, v1

    .line 540
    add-int/lit8 v14, v14, -0x3

    .line 541
    .line 542
    if-ge v12, v14, :cond_11

    .line 543
    .line 544
    aget-byte v14, v1, v12

    .line 545
    .line 546
    add-int/lit8 v15, v12, 0x1

    .line 547
    .line 548
    aget-byte v15, v1, v15

    .line 549
    .line 550
    add-int/lit8 v19, v12, 0x2

    .line 551
    .line 552
    aget-byte v0, v1, v19

    .line 553
    .line 554
    add-int/lit8 v19, v12, 0x3

    .line 555
    .line 556
    move-object/from16 v20, v1

    .line 557
    .line 558
    aget-byte v1, v20, v19

    .line 559
    .line 560
    invoke-static {v14, v15, v0, v1}, Lbf80;->y(BBBB)I

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    shr-int/lit8 v1, v0, 0x10

    .line 565
    .line 566
    const/16 v14, 0xff

    .line 567
    .line 568
    and-int/2addr v1, v14

    .line 569
    shr-int/lit8 v15, v0, 0x8

    .line 570
    .line 571
    and-int/2addr v15, v14

    .line 572
    and-int/2addr v0, v14

    .line 573
    add-int/lit8 v15, v15, -0x80

    .line 574
    .line 575
    const/16 v14, 0x36fb

    .line 576
    .line 577
    move/from16 v21, v0

    .line 578
    .line 579
    const/16 v0, 0x2710

    .line 580
    .line 581
    invoke-static {v15, v14, v0, v1}, Ltxb;->a(IIII)I

    .line 582
    .line 583
    .line 584
    move-result v14

    .line 585
    add-int/lit8 v0, v21, -0x80

    .line 586
    .line 587
    move/from16 v21, v2

    .line 588
    .line 589
    mul-int/lit16 v2, v0, 0xd7f

    .line 590
    .line 591
    move/from16 v28, v3

    .line 592
    .line 593
    const/16 v3, 0x2710

    .line 594
    .line 595
    div-int/2addr v2, v3

    .line 596
    sub-int v2, v1, v2

    .line 597
    .line 598
    mul-int/lit16 v15, v15, 0x1c01

    .line 599
    .line 600
    div-int/2addr v15, v3

    .line 601
    sub-int/2addr v2, v15

    .line 602
    const/16 v15, 0x457e

    .line 603
    .line 604
    invoke-static {v0, v15, v3, v1}, Ltxb;->a(IIII)I

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    const/4 v1, 0x0

    .line 609
    const/16 v3, 0xff

    .line 610
    .line 611
    invoke-static {v14, v1, v3}, Lxzh1;->i(III)I

    .line 612
    .line 613
    .line 614
    move-result v14

    .line 615
    const/16 v25, 0x10

    .line 616
    .line 617
    shl-int/lit8 v14, v14, 0x10

    .line 618
    .line 619
    invoke-static {v2, v1, v3}, Lxzh1;->i(III)I

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    shl-int/lit8 v2, v2, 0x8

    .line 624
    .line 625
    or-int/2addr v2, v14

    .line 626
    invoke-static {v0, v1, v3}, Lxzh1;->i(III)I

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    or-int/2addr v0, v2

    .line 631
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    const/4 v2, 0x1

    .line 636
    new-array v3, v2, [Ljava/lang/Object;

    .line 637
    .line 638
    aput-object v0, v3, v1

    .line 639
    .line 640
    const-string v0, "%06x"

    .line 641
    .line 642
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    add-int/lit8 v12, v12, 0x4

    .line 650
    .line 651
    move-object/from16 v0, p0

    .line 652
    .line 653
    move-object/from16 v1, v20

    .line 654
    .line 655
    move/from16 v2, v21

    .line 656
    .line 657
    move/from16 v3, v28

    .line 658
    .line 659
    goto :goto_7

    .line 660
    :cond_11
    move/from16 v21, v2

    .line 661
    .line 662
    move/from16 v28, v3

    .line 663
    .line 664
    const-string v0, "x"

    .line 665
    .line 666
    const-string v1, "\npalette: "

    .line 667
    .line 668
    const-string v2, "size: "

    .line 669
    .line 670
    invoke-static {v4, v2, v0, v7, v1}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    new-instance v1, Lnb90;

    .line 675
    .line 676
    const-string v2, ", "

    .line 677
    .line 678
    invoke-direct {v1, v2}, Lnb90;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1, v6}, Lnb90;->b(Ljava/util/List;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    const-string v1, "\n"

    .line 689
    .line 690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    sget v1, Lxzh1;->a:I

    .line 698
    .line 699
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 700
    .line 701
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-static {v0}, Lv970;->B(Ljava/lang/Object;)Lr6z0;

    .line 706
    .line 707
    .line 708
    move-result-object v15

    .line 709
    const-string v0, "application/vobsub"

    .line 710
    .line 711
    goto :goto_8

    .line 712
    :cond_12
    move/from16 v21, v2

    .line 713
    .line 714
    move/from16 v28, v3

    .line 715
    .line 716
    const/4 v0, 0x0

    .line 717
    const/4 v15, 0x0

    .line 718
    :goto_8
    move-object v1, v0

    .line 719
    goto/16 :goto_5

    .line 720
    .line 721
    :goto_9
    if-eqz v1, :cond_13

    .line 722
    .line 723
    new-instance v0, Landroidx/media3/common/a$a;

    .line 724
    .line 725
    invoke-direct {v0}, Landroidx/media3/common/a$a;-><init>()V

    .line 726
    .line 727
    .line 728
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    iput-object v4, v0, Landroidx/media3/common/a$a;->a:Ljava/lang/String;

    .line 733
    .line 734
    invoke-static {v1}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    iput-object v1, v0, Landroidx/media3/common/a$a;->m:Ljava/lang/String;

    .line 739
    .line 740
    iput-object v5, v0, Landroidx/media3/common/a$a;->d:Ljava/lang/String;

    .line 741
    .line 742
    iput-wide v2, v0, Landroidx/media3/common/a$a;->r:J

    .line 743
    .line 744
    iput-object v15, v0, Landroidx/media3/common/a$a;->p:Ljava/util/List;

    .line 745
    .line 746
    new-instance v1, Landroidx/media3/common/a;

    .line 747
    .line 748
    invoke-direct {v1, v0}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 749
    .line 750
    .line 751
    iput-object v1, v8, Li8c$g;->b:Landroidx/media3/common/a;

    .line 752
    .line 753
    :cond_13
    :goto_a
    const/4 v15, 0x0

    .line 754
    const/16 v16, 0xc

    .line 755
    .line 756
    move-object/from16 v0, p0

    .line 757
    .line 758
    move/from16 v30, v11

    .line 759
    .line 760
    move/from16 v31, v13

    .line 761
    .line 762
    move/from16 v27, v21

    .line 763
    .line 764
    move/from16 v48, v28

    .line 765
    .line 766
    move/from16 v28, v9

    .line 767
    .line 768
    goto/16 :goto_5a

    .line 769
    .line 770
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 771
    .line 772
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 773
    .line 774
    .line 775
    throw v0

    .line 776
    :goto_b
    iget v4, v10, Li8c$j;->a:I

    .line 777
    .line 778
    move-object/from16 v0, p0

    .line 779
    .line 780
    move-object/from16 v7, p3

    .line 781
    .line 782
    move/from16 v6, p4

    .line 783
    .line 784
    move/from16 v2, v21

    .line 785
    .line 786
    move/from16 v3, v28

    .line 787
    .line 788
    invoke-static/range {v0 .. v9}, Li8c;->b(Lzap0;IIIILjava/lang/String;ZLandroidx/media3/common/DrmInitData;Li8c$g;I)V

    .line 789
    .line 790
    .line 791
    move-object/from16 v5, p2

    .line 792
    .line 793
    goto/16 :goto_2

    .line 794
    .line 795
    :goto_c
    iget v12, v10, Li8c$j;->c:I

    .line 796
    .line 797
    add-int/lit8 v15, v2, 0x10

    .line 798
    .line 799
    invoke-virtual {v0, v15}, Lzap0;->N(I)V

    .line 800
    .line 801
    .line 802
    const/16 v15, 0x10

    .line 803
    .line 804
    invoke-virtual {v0, v15}, Lzap0;->O(I)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v0}, Lzap0;->H()I

    .line 808
    .line 809
    .line 810
    move-result v15

    .line 811
    invoke-virtual {v0}, Lzap0;->H()I

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    const/16 v14, 0x32

    .line 816
    .line 817
    invoke-virtual {v0, v14}, Lzap0;->O(I)V

    .line 818
    .line 819
    .line 820
    iget v14, v0, Lzap0;->b:I

    .line 821
    .line 822
    move/from16 v28, v9

    .line 823
    .line 824
    const v9, 0x656e6376

    .line 825
    .line 826
    .line 827
    if-ne v4, v9, :cond_17

    .line 828
    .line 829
    invoke-static {v0, v2, v3}, Li8c;->h(Lzap0;II)Landroid/util/Pair;

    .line 830
    .line 831
    .line 832
    move-result-object v9

    .line 833
    if-eqz v9, :cond_16

    .line 834
    .line 835
    iget-object v4, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v4, Ljava/lang/Integer;

    .line 838
    .line 839
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    if-nez v7, :cond_15

    .line 844
    .line 845
    move/from16 v27, v2

    .line 846
    .line 847
    const/4 v2, 0x0

    .line 848
    goto :goto_d

    .line 849
    :cond_15
    move/from16 v27, v2

    .line 850
    .line 851
    iget-object v2, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v2, Ly8g1;

    .line 854
    .line 855
    iget-object v2, v2, Ly8g1;->b:Ljava/lang/String;

    .line 856
    .line 857
    invoke-virtual {v7, v2}, Landroidx/media3/common/DrmInitData;->a(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    :goto_d
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v9, Ly8g1;

    .line 864
    .line 865
    move-object/from16 v29, v2

    .line 866
    .line 867
    iget-object v2, v8, Li8c$g;->a:[Ly8g1;

    .line 868
    .line 869
    aput-object v9, v2, v28

    .line 870
    .line 871
    goto :goto_e

    .line 872
    :cond_16
    move/from16 v27, v2

    .line 873
    .line 874
    move-object/from16 v29, v7

    .line 875
    .line 876
    :goto_e
    invoke-virtual {v0, v14}, Lzap0;->N(I)V

    .line 877
    .line 878
    .line 879
    move-object/from16 v2, v29

    .line 880
    .line 881
    goto :goto_f

    .line 882
    :cond_17
    move/from16 v27, v2

    .line 883
    .line 884
    move-object v2, v7

    .line 885
    :goto_f
    const-string v9, "video/3gpp"

    .line 886
    .line 887
    const v7, 0x6d317620

    .line 888
    .line 889
    .line 890
    if-ne v4, v7, :cond_18

    .line 891
    .line 892
    const-string v7, "video/mpeg"

    .line 893
    .line 894
    move-object/from16 v25, v7

    .line 895
    .line 896
    goto :goto_10

    .line 897
    :cond_18
    const v7, 0x48323633

    .line 898
    .line 899
    .line 900
    if-ne v4, v7, :cond_19

    .line 901
    .line 902
    move-object/from16 v25, v9

    .line 903
    .line 904
    goto :goto_10

    .line 905
    :cond_19
    const/16 v25, 0x0

    .line 906
    .line 907
    :goto_10
    const/high16 v26, 0x3f800000    # 1.0f

    .line 908
    .line 909
    move/from16 v41, v1

    .line 910
    .line 911
    move-object/from16 v33, v2

    .line 912
    .line 913
    move/from16 v30, v11

    .line 914
    .line 915
    move/from16 v37, v12

    .line 916
    .line 917
    move/from16 v31, v13

    .line 918
    .line 919
    move/from16 v42, v15

    .line 920
    .line 921
    move/from16 v1, v18

    .line 922
    .line 923
    move v2, v1

    .line 924
    move-object/from16 v7, v25

    .line 925
    .line 926
    move/from16 v38, v26

    .line 927
    .line 928
    const/4 v5, -0x1

    .line 929
    const/4 v10, -0x1

    .line 930
    const/4 v11, 0x0

    .line 931
    const/4 v12, -0x1

    .line 932
    const/4 v15, 0x0

    .line 933
    const/16 v29, 0x0

    .line 934
    .line 935
    const/16 v32, 0x0

    .line 936
    .line 937
    const/16 v34, -0x1

    .line 938
    .line 939
    const/16 v35, -0x1

    .line 940
    .line 941
    const/16 v36, 0x0

    .line 942
    .line 943
    const/16 v39, -0x1

    .line 944
    .line 945
    const/16 v40, -0x1

    .line 946
    .line 947
    const/16 v43, 0x0

    .line 948
    .line 949
    const/16 v44, 0x0

    .line 950
    .line 951
    const/16 v45, 0x0

    .line 952
    .line 953
    move-object/from16 v26, v9

    .line 954
    .line 955
    move v9, v14

    .line 956
    const/4 v14, -0x1

    .line 957
    :goto_11
    sub-int v13, v9, v27

    .line 958
    .line 959
    if-ge v13, v3, :cond_1a

    .line 960
    .line 961
    invoke-virtual {v0, v9}, Lzap0;->N(I)V

    .line 962
    .line 963
    .line 964
    iget v13, v0, Lzap0;->b:I

    .line 965
    .line 966
    move/from16 v46, v9

    .line 967
    .line 968
    invoke-virtual {v0}, Lzap0;->n()I

    .line 969
    .line 970
    .line 971
    move-result v9

    .line 972
    move/from16 v47, v13

    .line 973
    .line 974
    if-nez v9, :cond_1b

    .line 975
    .line 976
    iget v13, v0, Lzap0;->b:I

    .line 977
    .line 978
    sub-int v13, v13, v27

    .line 979
    .line 980
    if-ne v13, v3, :cond_1b

    .line 981
    .line 982
    :cond_1a
    move/from16 v53, v1

    .line 983
    .line 984
    move/from16 v55, v2

    .line 985
    .line 986
    move/from16 v48, v3

    .line 987
    .line 988
    move v1, v5

    .line 989
    move-object/from16 v51, v7

    .line 990
    .line 991
    move-object/from16 v62, v8

    .line 992
    .line 993
    move/from16 v56, v10

    .line 994
    .line 995
    const/4 v7, 0x0

    .line 996
    const/4 v15, 0x0

    .line 997
    const/16 v16, 0xc

    .line 998
    .line 999
    goto/16 :goto_57

    .line 1000
    .line 1001
    :cond_1b
    if-lez v9, :cond_1c

    .line 1002
    .line 1003
    const/4 v13, 0x1

    .line 1004
    goto :goto_12

    .line 1005
    :cond_1c
    const/4 v13, 0x0

    .line 1006
    :goto_12
    invoke-static {v6, v13}, Ljxy;->a(Ljava/lang/String;Z)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v0}, Lzap0;->n()I

    .line 1010
    .line 1011
    .line 1012
    move-result v13

    .line 1013
    move/from16 v48, v3

    .line 1014
    .line 1015
    const v3, 0x61766343

    .line 1016
    .line 1017
    .line 1018
    if-ne v13, v3, :cond_1f

    .line 1019
    .line 1020
    if-nez v7, :cond_1d

    .line 1021
    .line 1022
    const/4 v1, 0x1

    .line 1023
    :goto_13
    const/4 v2, 0x0

    .line 1024
    goto :goto_14

    .line 1025
    :cond_1d
    const/4 v1, 0x0

    .line 1026
    goto :goto_13

    .line 1027
    :goto_14
    invoke-static {v2, v1}, Ljxy;->a(Ljava/lang/String;Z)V

    .line 1028
    .line 1029
    .line 1030
    add-int/lit8 v13, v47, 0x8

    .line 1031
    .line 1032
    invoke-virtual {v0, v13}, Lzap0;->N(I)V

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v0}, Lw26;->a(Lzap0;)Lw26;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    iget-object v11, v1, Lw26;->a:Ljava/util/ArrayList;

    .line 1040
    .line 1041
    iget v2, v1, Lw26;->b:I

    .line 1042
    .line 1043
    iput v2, v8, Li8c$g;->c:I

    .line 1044
    .line 1045
    if-nez v32, :cond_1e

    .line 1046
    .line 1047
    iget v10, v1, Lw26;->k:F

    .line 1048
    .line 1049
    goto :goto_15

    .line 1050
    :cond_1e
    move/from16 v10, v38

    .line 1051
    .line 1052
    :goto_15
    iget-object v13, v1, Lw26;->l:Ljava/lang/String;

    .line 1053
    .line 1054
    iget v2, v1, Lw26;->j:I

    .line 1055
    .line 1056
    iget v12, v1, Lw26;->g:I

    .line 1057
    .line 1058
    iget v3, v1, Lw26;->h:I

    .line 1059
    .line 1060
    iget v14, v1, Lw26;->i:I

    .line 1061
    .line 1062
    iget v7, v1, Lw26;->e:I

    .line 1063
    .line 1064
    iget v1, v1, Lw26;->f:I

    .line 1065
    .line 1066
    const-string v35, "video/avc"

    .line 1067
    .line 1068
    move/from16 v56, v3

    .line 1069
    .line 1070
    move/from16 v49, v4

    .line 1071
    .line 1072
    move-object/from16 v50, v6

    .line 1073
    .line 1074
    move-object/from16 v62, v8

    .line 1075
    .line 1076
    move/from16 v38, v10

    .line 1077
    .line 1078
    move-object/from16 v43, v13

    .line 1079
    .line 1080
    move-object/from16 v57, v15

    .line 1081
    .line 1082
    move-object/from16 v51, v35

    .line 1083
    .line 1084
    const/4 v3, -0x1

    .line 1085
    const/4 v4, 0x4

    .line 1086
    const v6, 0x65736473

    .line 1087
    .line 1088
    .line 1089
    const/4 v8, 0x1

    .line 1090
    const/4 v15, 0x0

    .line 1091
    const/16 v16, 0xc

    .line 1092
    .line 1093
    const v24, 0x76703038

    .line 1094
    .line 1095
    .line 1096
    move/from16 v35, v2

    .line 1097
    .line 1098
    move v10, v5

    .line 1099
    move v2, v7

    .line 1100
    move/from16 v5, v18

    .line 1101
    .line 1102
    :goto_16
    const/4 v7, 0x0

    .line 1103
    goto/16 :goto_56

    .line 1104
    .line 1105
    :cond_1f
    const v3, 0x68766343

    .line 1106
    .line 1107
    .line 1108
    move/from16 v49, v4

    .line 1109
    .line 1110
    const-string v4, "video/hevc"

    .line 1111
    .line 1112
    if-ne v13, v3, :cond_23

    .line 1113
    .line 1114
    if-nez v7, :cond_20

    .line 1115
    .line 1116
    const/4 v1, 0x1

    .line 1117
    :goto_17
    const/4 v2, 0x0

    .line 1118
    goto :goto_18

    .line 1119
    :cond_20
    const/4 v1, 0x0

    .line 1120
    goto :goto_17

    .line 1121
    :goto_18
    invoke-static {v2, v1}, Ljxy;->a(Ljava/lang/String;Z)V

    .line 1122
    .line 1123
    .line 1124
    add-int/lit8 v13, v47, 0x8

    .line 1125
    .line 1126
    invoke-virtual {v0, v13}, Lzap0;->N(I)V

    .line 1127
    .line 1128
    .line 1129
    const/4 v1, 0x0

    .line 1130
    invoke-static {v0, v1, v2}, Lky40;->a(Lzap0;ZLyfj0$k;)Lky40;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v3

    .line 1134
    iget-object v11, v3, Lky40;->a:Ljava/util/List;

    .line 1135
    .line 1136
    iget v1, v3, Lky40;->b:I

    .line 1137
    .line 1138
    iput v1, v8, Li8c$g;->c:I

    .line 1139
    .line 1140
    if-nez v32, :cond_21

    .line 1141
    .line 1142
    iget v10, v3, Lky40;->l:F

    .line 1143
    .line 1144
    goto :goto_19

    .line 1145
    :cond_21
    move/from16 v10, v38

    .line 1146
    .line 1147
    :goto_19
    iget v2, v3, Lky40;->m:I

    .line 1148
    .line 1149
    iget v1, v3, Lky40;->c:I

    .line 1150
    .line 1151
    iget-object v13, v3, Lky40;->n:Ljava/lang/String;

    .line 1152
    .line 1153
    iget v7, v3, Lky40;->k:I

    .line 1154
    .line 1155
    const/4 v12, -0x1

    .line 1156
    if-eq v7, v12, :cond_22

    .line 1157
    .line 1158
    move v5, v7

    .line 1159
    :cond_22
    iget v7, v3, Lky40;->d:I

    .line 1160
    .line 1161
    iget v14, v3, Lky40;->e:I

    .line 1162
    .line 1163
    iget v12, v3, Lky40;->h:I

    .line 1164
    .line 1165
    iget v15, v3, Lky40;->i:I

    .line 1166
    .line 1167
    move/from16 v34, v1

    .line 1168
    .line 1169
    iget v1, v3, Lky40;->j:I

    .line 1170
    .line 1171
    move/from16 v35, v1

    .line 1172
    .line 1173
    iget v1, v3, Lky40;->f:I

    .line 1174
    .line 1175
    move/from16 v38, v1

    .line 1176
    .line 1177
    iget v1, v3, Lky40;->g:I

    .line 1178
    .line 1179
    iget-object v3, v3, Lky40;->o:Lyfj0$k;

    .line 1180
    .line 1181
    move-object/from16 v57, v3

    .line 1182
    .line 1183
    move-object/from16 v51, v4

    .line 1184
    .line 1185
    move-object/from16 v50, v6

    .line 1186
    .line 1187
    move/from16 v40, v7

    .line 1188
    .line 1189
    move-object/from16 v62, v8

    .line 1190
    .line 1191
    move-object/from16 v43, v13

    .line 1192
    .line 1193
    move/from16 v39, v14

    .line 1194
    .line 1195
    move/from16 v56, v15

    .line 1196
    .line 1197
    move/from16 v14, v35

    .line 1198
    .line 1199
    const/4 v3, -0x1

    .line 1200
    const/4 v4, 0x4

    .line 1201
    const v6, 0x65736473

    .line 1202
    .line 1203
    .line 1204
    const/4 v7, 0x0

    .line 1205
    const/4 v8, 0x1

    .line 1206
    const/4 v15, 0x0

    .line 1207
    const/16 v16, 0xc

    .line 1208
    .line 1209
    const v24, 0x76703038

    .line 1210
    .line 1211
    .line 1212
    move/from16 v35, v2

    .line 1213
    .line 1214
    move/from16 v2, v38

    .line 1215
    .line 1216
    move/from16 v38, v10

    .line 1217
    .line 1218
    move v10, v5

    .line 1219
    move/from16 v5, v18

    .line 1220
    .line 1221
    goto/16 :goto_56

    .line 1222
    .line 1223
    :cond_23
    const v3, 0x6c687643

    .line 1224
    .line 1225
    .line 1226
    move/from16 v50, v5

    .line 1227
    .line 1228
    const/4 v5, 0x2

    .line 1229
    if-ne v13, v3, :cond_2f

    .line 1230
    .line 1231
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v3

    .line 1235
    const-string v4, "lhvC must follow hvcC atom"

    .line 1236
    .line 1237
    invoke-static {v4, v3}, Ljxy;->a(Ljava/lang/String;Z)V

    .line 1238
    .line 1239
    .line 1240
    if-eqz v15, :cond_24

    .line 1241
    .line 1242
    iget-object v3, v15, Lyfj0$k;->a:Lv970;

    .line 1243
    .line 1244
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 1245
    .line 1246
    .line 1247
    move-result v3

    .line 1248
    if-lt v3, v5, :cond_24

    .line 1249
    .line 1250
    const/4 v3, 0x1

    .line 1251
    goto :goto_1a

    .line 1252
    :cond_24
    const/4 v3, 0x0

    .line 1253
    :goto_1a
    const-string v4, "must have at least two layers"

    .line 1254
    .line 1255
    invoke-static {v4, v3}, Ljxy;->a(Ljava/lang/String;Z)V

    .line 1256
    .line 1257
    .line 1258
    add-int/lit8 v13, v47, 0x8

    .line 1259
    .line 1260
    invoke-virtual {v0, v13}, Lzap0;->N(I)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1264
    .line 1265
    .line 1266
    const/4 v3, 0x1

    .line 1267
    invoke-static {v0, v3, v15}, Lky40;->a(Lzap0;ZLyfj0$k;)Lky40;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v4

    .line 1271
    iget v3, v8, Li8c$g;->c:I

    .line 1272
    .line 1273
    iget v5, v4, Lky40;->b:I

    .line 1274
    .line 1275
    if-ne v3, v5, :cond_25

    .line 1276
    .line 1277
    const/4 v3, 0x1

    .line 1278
    goto :goto_1b

    .line 1279
    :cond_25
    const/4 v3, 0x0

    .line 1280
    :goto_1b
    const-string v5, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    .line 1281
    .line 1282
    invoke-static {v5, v3}, Ljxy;->a(Ljava/lang/String;Z)V

    .line 1283
    .line 1284
    .line 1285
    iget v3, v4, Lky40;->h:I

    .line 1286
    .line 1287
    const/4 v5, -0x1

    .line 1288
    if-eq v3, v5, :cond_27

    .line 1289
    .line 1290
    if-ne v12, v3, :cond_26

    .line 1291
    .line 1292
    const/4 v3, 0x1

    .line 1293
    goto :goto_1c

    .line 1294
    :cond_26
    const/4 v3, 0x0

    .line 1295
    :goto_1c
    const-string v7, "colorSpace must be the same for both views"

    .line 1296
    .line 1297
    invoke-static {v7, v3}, Ljxy;->a(Ljava/lang/String;Z)V

    .line 1298
    .line 1299
    .line 1300
    :cond_27
    iget v3, v4, Lky40;->i:I

    .line 1301
    .line 1302
    if-eq v3, v5, :cond_29

    .line 1303
    .line 1304
    if-ne v10, v3, :cond_28

    .line 1305
    .line 1306
    const/4 v3, 0x1

    .line 1307
    goto :goto_1d

    .line 1308
    :cond_28
    const/4 v3, 0x0

    .line 1309
    :goto_1d
    const-string v7, "colorRange must be the same for both views"

    .line 1310
    .line 1311
    invoke-static {v7, v3}, Ljxy;->a(Ljava/lang/String;Z)V

    .line 1312
    .line 1313
    .line 1314
    :cond_29
    iget v3, v4, Lky40;->j:I

    .line 1315
    .line 1316
    if-eq v3, v5, :cond_2b

    .line 1317
    .line 1318
    if-ne v14, v3, :cond_2a

    .line 1319
    .line 1320
    const/4 v3, 0x1

    .line 1321
    goto :goto_1e

    .line 1322
    :cond_2a
    const/4 v3, 0x0

    .line 1323
    :goto_1e
    const-string v5, "colorTransfer must be the same for both views"

    .line 1324
    .line 1325
    invoke-static {v5, v3}, Ljxy;->a(Ljava/lang/String;Z)V

    .line 1326
    .line 1327
    .line 1328
    :cond_2b
    iget v3, v4, Lky40;->f:I

    .line 1329
    .line 1330
    if-ne v2, v3, :cond_2c

    .line 1331
    .line 1332
    const/4 v3, 0x1

    .line 1333
    goto :goto_1f

    .line 1334
    :cond_2c
    const/4 v3, 0x0

    .line 1335
    :goto_1f
    const-string v5, "bitdepthLuma must be the same for both views"

    .line 1336
    .line 1337
    invoke-static {v5, v3}, Ljxy;->a(Ljava/lang/String;Z)V

    .line 1338
    .line 1339
    .line 1340
    iget v3, v4, Lky40;->g:I

    .line 1341
    .line 1342
    if-ne v1, v3, :cond_2d

    .line 1343
    .line 1344
    const/4 v3, 0x1

    .line 1345
    goto :goto_20

    .line 1346
    :cond_2d
    const/4 v3, 0x0

    .line 1347
    :goto_20
    const-string v5, "bitdepthChroma must be the same for both views"

    .line 1348
    .line 1349
    invoke-static {v5, v3}, Ljxy;->a(Ljava/lang/String;Z)V

    .line 1350
    .line 1351
    .line 1352
    if-eqz v11, :cond_2e

    .line 1353
    .line 1354
    sget-object v3, Lv970;->b:Lv970$b;

    .line 1355
    .line 1356
    new-instance v3, Lv970$a;

    .line 1357
    .line 1358
    invoke-direct {v3}, Lv970$a;-><init>()V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v3, v11}, Ln970$a;->e(Ljava/lang/Iterable;)Ln970$a;

    .line 1362
    .line 1363
    .line 1364
    iget-object v5, v4, Lky40;->a:Ljava/util/List;

    .line 1365
    .line 1366
    invoke-virtual {v3, v5}, Ln970$a;->e(Ljava/lang/Iterable;)Ln970$a;

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v3}, Lv970$a;->g()Lr6z0;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v11

    .line 1373
    goto :goto_21

    .line 1374
    :cond_2e
    const-string v3, "initializationData must be already set from hvcC atom"

    .line 1375
    .line 1376
    const/4 v5, 0x0

    .line 1377
    invoke-static {v3, v5}, Ljxy;->a(Ljava/lang/String;Z)V

    .line 1378
    .line 1379
    .line 1380
    :goto_21
    iget-object v13, v4, Lky40;->n:Ljava/lang/String;

    .line 1381
    .line 1382
    const-string v3, "video/mv-hevc"

    .line 1383
    .line 1384
    move-object/from16 v51, v3

    .line 1385
    .line 1386
    move-object/from16 v62, v8

    .line 1387
    .line 1388
    move/from16 v56, v10

    .line 1389
    .line 1390
    move-object/from16 v43, v13

    .line 1391
    .line 1392
    move-object/from16 v57, v15

    .line 1393
    .line 1394
    move/from16 v5, v18

    .line 1395
    .line 1396
    move/from16 v10, v50

    .line 1397
    .line 1398
    const/4 v3, -0x1

    .line 1399
    const/4 v4, 0x4

    .line 1400
    const/4 v7, 0x0

    .line 1401
    const/4 v8, 0x1

    .line 1402
    const/4 v15, 0x0

    .line 1403
    const/16 v16, 0xc

    .line 1404
    .line 1405
    const v24, 0x76703038

    .line 1406
    .line 1407
    .line 1408
    move-object/from16 v50, v6

    .line 1409
    .line 1410
    const v6, 0x65736473

    .line 1411
    .line 1412
    .line 1413
    goto/16 :goto_56

    .line 1414
    .line 1415
    :cond_2f
    const v3, 0x76657875

    .line 1416
    .line 1417
    .line 1418
    if-ne v13, v3, :cond_3f

    .line 1419
    .line 1420
    add-int/lit8 v13, v47, 0x8

    .line 1421
    .line 1422
    invoke-virtual {v0, v13}, Lzap0;->N(I)V

    .line 1423
    .line 1424
    .line 1425
    iget v3, v0, Lzap0;->b:I

    .line 1426
    .line 1427
    const/4 v13, 0x0

    .line 1428
    const/16 v51, 0x5

    .line 1429
    .line 1430
    :goto_22
    sub-int v4, v3, v47

    .line 1431
    .line 1432
    if-ge v4, v9, :cond_38

    .line 1433
    .line 1434
    invoke-virtual {v0, v3}, Lzap0;->N(I)V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v0}, Lzap0;->n()I

    .line 1438
    .line 1439
    .line 1440
    move-result v4

    .line 1441
    if-lez v4, :cond_30

    .line 1442
    .line 1443
    const/4 v5, 0x1

    .line 1444
    goto :goto_23

    .line 1445
    :cond_30
    const/4 v5, 0x0

    .line 1446
    :goto_23
    invoke-static {v6, v5}, Ljxy;->a(Ljava/lang/String;Z)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v0}, Lzap0;->n()I

    .line 1450
    .line 1451
    .line 1452
    move-result v5

    .line 1453
    move/from16 v53, v1

    .line 1454
    .line 1455
    const v1, 0x65796573

    .line 1456
    .line 1457
    .line 1458
    if-ne v5, v1, :cond_37

    .line 1459
    .line 1460
    add-int/lit8 v1, v3, 0x8

    .line 1461
    .line 1462
    invoke-virtual {v0, v1}, Lzap0;->N(I)V

    .line 1463
    .line 1464
    .line 1465
    iget v1, v0, Lzap0;->b:I

    .line 1466
    .line 1467
    :goto_24
    sub-int v5, v1, v3

    .line 1468
    .line 1469
    if-ge v5, v4, :cond_36

    .line 1470
    .line 1471
    invoke-virtual {v0, v1}, Lzap0;->N(I)V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v0}, Lzap0;->n()I

    .line 1475
    .line 1476
    .line 1477
    move-result v5

    .line 1478
    if-lez v5, :cond_31

    .line 1479
    .line 1480
    const/4 v13, 0x1

    .line 1481
    goto :goto_25

    .line 1482
    :cond_31
    const/4 v13, 0x0

    .line 1483
    :goto_25
    invoke-static {v6, v13}, Ljxy;->a(Ljava/lang/String;Z)V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v0}, Lzap0;->n()I

    .line 1487
    .line 1488
    .line 1489
    move-result v13

    .line 1490
    move/from16 v54, v1

    .line 1491
    .line 1492
    const v1, 0x73747269

    .line 1493
    .line 1494
    .line 1495
    if-ne v13, v1, :cond_35

    .line 1496
    .line 1497
    const/4 v1, 0x4

    .line 1498
    invoke-virtual {v0, v1}, Lzap0;->O(I)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v0}, Lzap0;->B()I

    .line 1502
    .line 1503
    .line 1504
    move-result v1

    .line 1505
    new-instance v5, Li8c$d;

    .line 1506
    .line 1507
    new-instance v13, Li8c$f;

    .line 1508
    .line 1509
    move/from16 v54, v1

    .line 1510
    .line 1511
    and-int/lit8 v1, v54, 0x1

    .line 1512
    .line 1513
    move/from16 v55, v2

    .line 1514
    .line 1515
    const/4 v2, 0x1

    .line 1516
    if-ne v1, v2, :cond_32

    .line 1517
    .line 1518
    const/4 v1, 0x1

    .line 1519
    goto :goto_26

    .line 1520
    :cond_32
    const/4 v1, 0x0

    .line 1521
    :goto_26
    and-int/lit8 v2, v54, 0x2

    .line 1522
    .line 1523
    move/from16 v56, v3

    .line 1524
    .line 1525
    const/4 v3, 0x2

    .line 1526
    if-ne v2, v3, :cond_33

    .line 1527
    .line 1528
    const/4 v2, 0x1

    .line 1529
    goto :goto_27

    .line 1530
    :cond_33
    const/4 v2, 0x0

    .line 1531
    :goto_27
    and-int/lit8 v3, v54, 0x8

    .line 1532
    .line 1533
    move/from16 v57, v4

    .line 1534
    .line 1535
    move/from16 v4, v18

    .line 1536
    .line 1537
    if-ne v3, v4, :cond_34

    .line 1538
    .line 1539
    const/4 v3, 0x1

    .line 1540
    goto :goto_28

    .line 1541
    :cond_34
    const/4 v3, 0x0

    .line 1542
    :goto_28
    invoke-direct {v13, v1, v2, v3}, Li8c$f;-><init>(ZZZ)V

    .line 1543
    .line 1544
    .line 1545
    invoke-direct {v5, v13}, Li8c$d;-><init>(Li8c$f;)V

    .line 1546
    .line 1547
    .line 1548
    goto :goto_29

    .line 1549
    :cond_35
    move/from16 v55, v2

    .line 1550
    .line 1551
    move/from16 v56, v3

    .line 1552
    .line 1553
    move/from16 v57, v4

    .line 1554
    .line 1555
    add-int v1, v54, v5

    .line 1556
    .line 1557
    const/16 v18, 0x8

    .line 1558
    .line 1559
    goto :goto_24

    .line 1560
    :cond_36
    move/from16 v55, v2

    .line 1561
    .line 1562
    move/from16 v56, v3

    .line 1563
    .line 1564
    move/from16 v57, v4

    .line 1565
    .line 1566
    const/4 v5, 0x0

    .line 1567
    :goto_29
    move-object v13, v5

    .line 1568
    goto :goto_2a

    .line 1569
    :cond_37
    move/from16 v55, v2

    .line 1570
    .line 1571
    move/from16 v56, v3

    .line 1572
    .line 1573
    move/from16 v57, v4

    .line 1574
    .line 1575
    :goto_2a
    add-int v3, v56, v57

    .line 1576
    .line 1577
    move/from16 v1, v53

    .line 1578
    .line 1579
    move/from16 v2, v55

    .line 1580
    .line 1581
    const/4 v5, 0x2

    .line 1582
    const/16 v18, 0x8

    .line 1583
    .line 1584
    goto/16 :goto_22

    .line 1585
    .line 1586
    :cond_38
    move/from16 v53, v1

    .line 1587
    .line 1588
    move/from16 v55, v2

    .line 1589
    .line 1590
    if-nez v13, :cond_39

    .line 1591
    .line 1592
    const/4 v1, 0x0

    .line 1593
    goto :goto_2b

    .line 1594
    :cond_39
    new-instance v1, Li8c$k;

    .line 1595
    .line 1596
    invoke-direct {v1, v13}, Li8c$k;-><init>(Li8c$d;)V

    .line 1597
    .line 1598
    .line 1599
    :goto_2b
    if-eqz v1, :cond_3b

    .line 1600
    .line 1601
    iget-object v1, v1, Li8c$k;->a:Li8c$d;

    .line 1602
    .line 1603
    iget-object v1, v1, Li8c$d;->a:Li8c$f;

    .line 1604
    .line 1605
    iget-boolean v2, v1, Li8c$f;->c:Z

    .line 1606
    .line 1607
    if-eqz v15, :cond_3c

    .line 1608
    .line 1609
    iget-object v3, v15, Lyfj0$k;->a:Lv970;

    .line 1610
    .line 1611
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 1612
    .line 1613
    .line 1614
    move-result v3

    .line 1615
    const/4 v4, 0x2

    .line 1616
    if-lt v3, v4, :cond_3c

    .line 1617
    .line 1618
    iget-boolean v3, v1, Li8c$f;->a:Z

    .line 1619
    .line 1620
    if-eqz v3, :cond_3a

    .line 1621
    .line 1622
    iget-boolean v1, v1, Li8c$f;->b:Z

    .line 1623
    .line 1624
    if-eqz v1, :cond_3a

    .line 1625
    .line 1626
    const/4 v1, 0x1

    .line 1627
    goto :goto_2c

    .line 1628
    :cond_3a
    const/4 v1, 0x0

    .line 1629
    :goto_2c
    const-string v3, "both eye views must be marked as available"

    .line 1630
    .line 1631
    invoke-static {v3, v1}, Ljxy;->a(Ljava/lang/String;Z)V

    .line 1632
    .line 1633
    .line 1634
    xor-int/lit8 v1, v2, 0x1

    .line 1635
    .line 1636
    const-string v2, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 1637
    .line 1638
    invoke-static {v2, v1}, Ljxy;->a(Ljava/lang/String;Z)V

    .line 1639
    .line 1640
    .line 1641
    :cond_3b
    move/from16 v1, v50

    .line 1642
    .line 1643
    goto :goto_2e

    .line 1644
    :cond_3c
    move/from16 v1, v50

    .line 1645
    .line 1646
    const/4 v5, -0x1

    .line 1647
    if-ne v1, v5, :cond_3e

    .line 1648
    .line 1649
    if-eqz v2, :cond_3d

    .line 1650
    .line 1651
    goto :goto_2d

    .line 1652
    :cond_3d
    const/16 v51, 0x4

    .line 1653
    .line 1654
    :goto_2d
    move/from16 v5, v51

    .line 1655
    .line 1656
    goto :goto_2f

    .line 1657
    :cond_3e
    :goto_2e
    move v5, v1

    .line 1658
    :goto_2f
    move-object/from16 v50, v6

    .line 1659
    .line 1660
    move-object/from16 v51, v7

    .line 1661
    .line 1662
    move-object/from16 v62, v8

    .line 1663
    .line 1664
    move/from16 v56, v10

    .line 1665
    .line 1666
    move-object/from16 v57, v15

    .line 1667
    .line 1668
    move/from16 v1, v53

    .line 1669
    .line 1670
    move/from16 v2, v55

    .line 1671
    .line 1672
    const/4 v3, -0x1

    .line 1673
    const/4 v4, 0x4

    .line 1674
    const v6, 0x65736473

    .line 1675
    .line 1676
    .line 1677
    const/4 v7, 0x0

    .line 1678
    const/4 v8, 0x1

    .line 1679
    const/4 v15, 0x0

    .line 1680
    const/16 v16, 0xc

    .line 1681
    .line 1682
    const v24, 0x76703038

    .line 1683
    .line 1684
    .line 1685
    move v10, v5

    .line 1686
    const/16 v5, 0x8

    .line 1687
    .line 1688
    goto/16 :goto_56

    .line 1689
    .line 1690
    :cond_3f
    move/from16 v53, v1

    .line 1691
    .line 1692
    move/from16 v55, v2

    .line 1693
    .line 1694
    move/from16 v1, v50

    .line 1695
    .line 1696
    const/16 v51, 0x5

    .line 1697
    .line 1698
    const v2, 0x64766343

    .line 1699
    .line 1700
    .line 1701
    if-eq v13, v2, :cond_40

    .line 1702
    .line 1703
    const v2, 0x64767643

    .line 1704
    .line 1705
    .line 1706
    if-eq v13, v2, :cond_40

    .line 1707
    .line 1708
    const v2, 0x64767743

    .line 1709
    .line 1710
    .line 1711
    if-ne v13, v2, :cond_41

    .line 1712
    .line 1713
    :cond_40
    move-object/from16 v50, v6

    .line 1714
    .line 1715
    move-object/from16 v51, v7

    .line 1716
    .line 1717
    move-object/from16 v62, v8

    .line 1718
    .line 1719
    move/from16 v56, v10

    .line 1720
    .line 1721
    move-object/from16 v57, v15

    .line 1722
    .line 1723
    move/from16 v2, v47

    .line 1724
    .line 1725
    const/4 v3, -0x1

    .line 1726
    const/4 v4, 0x4

    .line 1727
    const/16 v5, 0x8

    .line 1728
    .line 1729
    const v6, 0x65736473

    .line 1730
    .line 1731
    .line 1732
    const/4 v7, 0x0

    .line 1733
    const/4 v8, 0x1

    .line 1734
    const/16 v16, 0xc

    .line 1735
    .line 1736
    const v24, 0x76703038

    .line 1737
    .line 1738
    .line 1739
    goto/16 :goto_53

    .line 1740
    .line 1741
    :cond_41
    const v2, 0x76706343

    .line 1742
    .line 1743
    .line 1744
    const/4 v5, 0x7

    .line 1745
    const/16 v50, 0xa

    .line 1746
    .line 1747
    const/4 v4, 0x6

    .line 1748
    if-ne v13, v2, :cond_47

    .line 1749
    .line 1750
    if-nez v7, :cond_42

    .line 1751
    .line 1752
    const/4 v2, 0x1

    .line 1753
    :goto_30
    const/4 v7, 0x0

    .line 1754
    goto :goto_31

    .line 1755
    :cond_42
    const/4 v2, 0x0

    .line 1756
    goto :goto_30

    .line 1757
    :goto_31
    invoke-static {v7, v2}, Ljxy;->a(Ljava/lang/String;Z)V

    .line 1758
    .line 1759
    .line 1760
    const-string v2, "video/x-vnd.on2.vp9"

    .line 1761
    .line 1762
    move/from16 v7, v49

    .line 1763
    .line 1764
    const v10, 0x76703038

    .line 1765
    .line 1766
    .line 1767
    if-ne v7, v10, :cond_43

    .line 1768
    .line 1769
    const-string v12, "video/x-vnd.on2.vp8"

    .line 1770
    .line 1771
    goto :goto_32

    .line 1772
    :cond_43
    move-object v12, v2

    .line 1773
    :goto_32
    add-int/lit8 v13, v47, 0xc

    .line 1774
    .line 1775
    invoke-virtual {v0, v13}, Lzap0;->N(I)V

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v0}, Lzap0;->B()I

    .line 1779
    .line 1780
    .line 1781
    move-result v13

    .line 1782
    int-to-byte v13, v13

    .line 1783
    invoke-virtual {v0}, Lzap0;->B()I

    .line 1784
    .line 1785
    .line 1786
    move-result v14

    .line 1787
    int-to-byte v14, v14

    .line 1788
    invoke-virtual {v0}, Lzap0;->B()I

    .line 1789
    .line 1790
    .line 1791
    move-result v24

    .line 1792
    shr-int/lit8 v10, v24, 0x4

    .line 1793
    .line 1794
    shr-int/lit8 v47, v24, 0x1

    .line 1795
    .line 1796
    const/16 v54, 0xb

    .line 1797
    .line 1798
    and-int/lit8 v3, v47, 0x7

    .line 1799
    .line 1800
    int-to-byte v3, v3

    .line 1801
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1802
    .line 1803
    .line 1804
    move-result v2

    .line 1805
    if-eqz v2, :cond_44

    .line 1806
    .line 1807
    int-to-byte v2, v10

    .line 1808
    sget-object v11, Lqlj;->a:[B

    .line 1809
    .line 1810
    move/from16 v56, v5

    .line 1811
    .line 1812
    const/16 v11, 0xc

    .line 1813
    .line 1814
    new-array v5, v11, [B

    .line 1815
    .line 1816
    const/16 v22, 0x1

    .line 1817
    .line 1818
    const/16 v23, 0x0

    .line 1819
    .line 1820
    aput-byte v22, v5, v23

    .line 1821
    .line 1822
    aput-byte v22, v5, v22

    .line 1823
    .line 1824
    const/16 v52, 0x2

    .line 1825
    .line 1826
    aput-byte v13, v5, v52

    .line 1827
    .line 1828
    aput-byte v52, v5, v17

    .line 1829
    .line 1830
    const/16 v21, 0x4

    .line 1831
    .line 1832
    aput-byte v22, v5, v21

    .line 1833
    .line 1834
    aput-byte v14, v5, v51

    .line 1835
    .line 1836
    aput-byte v17, v5, v4

    .line 1837
    .line 1838
    aput-byte v22, v5, v56

    .line 1839
    .line 1840
    const/16 v18, 0x8

    .line 1841
    .line 1842
    aput-byte v2, v5, v18

    .line 1843
    .line 1844
    const/16 v2, 0x9

    .line 1845
    .line 1846
    aput-byte v21, v5, v2

    .line 1847
    .line 1848
    aput-byte v22, v5, v50

    .line 1849
    .line 1850
    aput-byte v3, v5, v54

    .line 1851
    .line 1852
    invoke-static {v5}, Lv970;->B(Ljava/lang/Object;)Lr6z0;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v11

    .line 1856
    :cond_44
    and-int/lit8 v2, v24, 0x1

    .line 1857
    .line 1858
    if-eqz v2, :cond_45

    .line 1859
    .line 1860
    const/4 v2, 0x1

    .line 1861
    goto :goto_33

    .line 1862
    :cond_45
    const/4 v2, 0x0

    .line 1863
    :goto_33
    invoke-virtual {v0}, Lzap0;->B()I

    .line 1864
    .line 1865
    .line 1866
    move-result v3

    .line 1867
    invoke-virtual {v0}, Lzap0;->B()I

    .line 1868
    .line 1869
    .line 1870
    move-result v4

    .line 1871
    invoke-static {v3}, Lstj;->f(I)I

    .line 1872
    .line 1873
    .line 1874
    move-result v3

    .line 1875
    if-eqz v2, :cond_46

    .line 1876
    .line 1877
    const/16 v52, 0x1

    .line 1878
    .line 1879
    goto :goto_34

    .line 1880
    :cond_46
    const/16 v52, 0x2

    .line 1881
    .line 1882
    :goto_34
    invoke-static {v4}, Lstj;->g(I)I

    .line 1883
    .line 1884
    .line 1885
    move-result v14

    .line 1886
    move-object/from16 v50, v6

    .line 1887
    .line 1888
    move/from16 v49, v7

    .line 1889
    .line 1890
    move-object/from16 v62, v8

    .line 1891
    .line 1892
    move v2, v10

    .line 1893
    move-object/from16 v51, v12

    .line 1894
    .line 1895
    move-object/from16 v57, v15

    .line 1896
    .line 1897
    move/from16 v56, v52

    .line 1898
    .line 1899
    const/4 v4, 0x4

    .line 1900
    const/16 v5, 0x8

    .line 1901
    .line 1902
    const v6, 0x65736473

    .line 1903
    .line 1904
    .line 1905
    const/4 v7, 0x0

    .line 1906
    const/4 v8, 0x1

    .line 1907
    const/4 v15, 0x0

    .line 1908
    const/16 v16, 0xc

    .line 1909
    .line 1910
    const v24, 0x76703038

    .line 1911
    .line 1912
    .line 1913
    move v10, v1

    .line 1914
    move v12, v3

    .line 1915
    move v1, v2

    .line 1916
    const/4 v3, -0x1

    .line 1917
    goto/16 :goto_56

    .line 1918
    .line 1919
    :cond_47
    move/from16 v56, v5

    .line 1920
    .line 1921
    const v24, 0x76703038

    .line 1922
    .line 1923
    .line 1924
    const/16 v54, 0xb

    .line 1925
    .line 1926
    const v2, 0x61763143

    .line 1927
    .line 1928
    .line 1929
    if-ne v13, v2, :cond_61

    .line 1930
    .line 1931
    add-int/lit8 v2, v9, -0x8

    .line 1932
    .line 1933
    new-array v3, v2, [B

    .line 1934
    .line 1935
    const/4 v5, 0x0

    .line 1936
    invoke-virtual {v0, v5, v2, v3}, Lzap0;->l(II[B)V

    .line 1937
    .line 1938
    .line 1939
    invoke-static {v3}, Lv970;->B(Ljava/lang/Object;)Lr6z0;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v11

    .line 1943
    add-int/lit8 v13, v47, 0x8

    .line 1944
    .line 1945
    invoke-virtual {v0, v13}, Lzap0;->N(I)V

    .line 1946
    .line 1947
    .line 1948
    new-instance v2, Lyap0;

    .line 1949
    .line 1950
    iget-object v3, v0, Lzap0;->a:[B

    .line 1951
    .line 1952
    array-length v5, v3

    .line 1953
    invoke-direct {v2, v3, v5}, Lyap0;-><init>([BI)V

    .line 1954
    .line 1955
    .line 1956
    iget v3, v0, Lzap0;->b:I

    .line 1957
    .line 1958
    const/16 v18, 0x8

    .line 1959
    .line 1960
    mul-int/lit8 v3, v3, 0x8

    .line 1961
    .line 1962
    invoke-virtual {v2, v3}, Lyap0;->m(I)V

    .line 1963
    .line 1964
    .line 1965
    const/4 v3, 0x1

    .line 1966
    invoke-virtual {v2, v3}, Lyap0;->p(I)V

    .line 1967
    .line 1968
    .line 1969
    move/from16 v3, v17

    .line 1970
    .line 1971
    invoke-virtual {v2, v3}, Lyap0;->g(I)I

    .line 1972
    .line 1973
    .line 1974
    move-result v5

    .line 1975
    invoke-virtual {v2, v4}, Lyap0;->o(I)V

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {v2}, Lyap0;->f()Z

    .line 1979
    .line 1980
    .line 1981
    move-result v3

    .line 1982
    invoke-virtual {v2}, Lyap0;->f()Z

    .line 1983
    .line 1984
    .line 1985
    move-result v4

    .line 1986
    const/16 v58, -0x1

    .line 1987
    .line 1988
    const/4 v7, 0x2

    .line 1989
    if-ne v5, v7, :cond_4a

    .line 1990
    .line 1991
    if-eqz v3, :cond_4a

    .line 1992
    .line 1993
    if-eqz v4, :cond_48

    .line 1994
    .line 1995
    const/16 v3, 0xc

    .line 1996
    .line 1997
    goto :goto_35

    .line 1998
    :cond_48
    move/from16 v3, v50

    .line 1999
    .line 2000
    :goto_35
    if-eqz v4, :cond_49

    .line 2001
    .line 2002
    const/16 v4, 0xc

    .line 2003
    .line 2004
    goto :goto_36

    .line 2005
    :cond_49
    move/from16 v4, v50

    .line 2006
    .line 2007
    :goto_36
    move/from16 v61, v3

    .line 2008
    .line 2009
    move/from16 v62, v4

    .line 2010
    .line 2011
    goto :goto_39

    .line 2012
    :cond_4a
    if-gt v5, v7, :cond_4d

    .line 2013
    .line 2014
    if-eqz v3, :cond_4b

    .line 2015
    .line 2016
    move/from16 v4, v50

    .line 2017
    .line 2018
    goto :goto_37

    .line 2019
    :cond_4b
    const/16 v4, 0x8

    .line 2020
    .line 2021
    :goto_37
    if-eqz v3, :cond_4c

    .line 2022
    .line 2023
    goto :goto_38

    .line 2024
    :cond_4c
    const/16 v50, 0x8

    .line 2025
    .line 2026
    :goto_38
    move/from16 v61, v4

    .line 2027
    .line 2028
    move/from16 v62, v50

    .line 2029
    .line 2030
    goto :goto_39

    .line 2031
    :cond_4d
    move/from16 v61, v58

    .line 2032
    .line 2033
    move/from16 v62, v61

    .line 2034
    .line 2035
    :goto_39
    const/16 v3, 0xd

    .line 2036
    .line 2037
    invoke-virtual {v2, v3}, Lyap0;->o(I)V

    .line 2038
    .line 2039
    .line 2040
    invoke-virtual {v2}, Lyap0;->n()V

    .line 2041
    .line 2042
    .line 2043
    const/4 v4, 0x4

    .line 2044
    invoke-virtual {v2, v4}, Lyap0;->g(I)I

    .line 2045
    .line 2046
    .line 2047
    move-result v5

    .line 2048
    const/16 v63, 0x0

    .line 2049
    .line 2050
    const/4 v4, 0x1

    .line 2051
    if-eq v5, v4, :cond_4e

    .line 2052
    .line 2053
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2054
    .line 2055
    const-string v3, "Unsupported obu_type: "

    .line 2056
    .line 2057
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2061
    .line 2062
    .line 2063
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v2

    .line 2067
    invoke-static {v2}, Lc8e0;->f(Ljava/lang/String;)V

    .line 2068
    .line 2069
    .line 2070
    new-instance v57, Lstj;

    .line 2071
    .line 2072
    move/from16 v59, v58

    .line 2073
    .line 2074
    move/from16 v60, v58

    .line 2075
    .line 2076
    invoke-direct/range {v57 .. v63}, Lstj;-><init>(IIIII[B)V

    .line 2077
    .line 2078
    .line 2079
    :goto_3a
    move-object/from16 v2, v57

    .line 2080
    .line 2081
    const/16 v12, 0xc

    .line 2082
    .line 2083
    goto/16 :goto_42

    .line 2084
    .line 2085
    :cond_4e
    invoke-virtual {v2}, Lyap0;->f()Z

    .line 2086
    .line 2087
    .line 2088
    move-result v4

    .line 2089
    if-eqz v4, :cond_4f

    .line 2090
    .line 2091
    const-string v2, "Unsupported obu_extension_flag"

    .line 2092
    .line 2093
    invoke-static {v2}, Lc8e0;->f(Ljava/lang/String;)V

    .line 2094
    .line 2095
    .line 2096
    new-instance v57, Lstj;

    .line 2097
    .line 2098
    move/from16 v59, v58

    .line 2099
    .line 2100
    move/from16 v60, v58

    .line 2101
    .line 2102
    invoke-direct/range {v57 .. v63}, Lstj;-><init>(IIIII[B)V

    .line 2103
    .line 2104
    .line 2105
    goto :goto_3a

    .line 2106
    :cond_4f
    invoke-virtual {v2}, Lyap0;->f()Z

    .line 2107
    .line 2108
    .line 2109
    move-result v4

    .line 2110
    invoke-virtual {v2}, Lyap0;->n()V

    .line 2111
    .line 2112
    .line 2113
    if-eqz v4, :cond_50

    .line 2114
    .line 2115
    const/16 v4, 0x8

    .line 2116
    .line 2117
    invoke-virtual {v2, v4}, Lyap0;->g(I)I

    .line 2118
    .line 2119
    .line 2120
    move-result v5

    .line 2121
    const/16 v4, 0x7f

    .line 2122
    .line 2123
    if-le v5, v4, :cond_50

    .line 2124
    .line 2125
    const-string v2, "Excessive obu_size"

    .line 2126
    .line 2127
    invoke-static {v2}, Lc8e0;->f(Ljava/lang/String;)V

    .line 2128
    .line 2129
    .line 2130
    new-instance v57, Lstj;

    .line 2131
    .line 2132
    move/from16 v59, v58

    .line 2133
    .line 2134
    move/from16 v60, v58

    .line 2135
    .line 2136
    invoke-direct/range {v57 .. v63}, Lstj;-><init>(IIIII[B)V

    .line 2137
    .line 2138
    .line 2139
    goto :goto_3a

    .line 2140
    :cond_50
    const/4 v4, 0x3

    .line 2141
    invoke-virtual {v2, v4}, Lyap0;->g(I)I

    .line 2142
    .line 2143
    .line 2144
    move-result v5

    .line 2145
    invoke-virtual {v2}, Lyap0;->n()V

    .line 2146
    .line 2147
    .line 2148
    invoke-virtual {v2}, Lyap0;->f()Z

    .line 2149
    .line 2150
    .line 2151
    move-result v4

    .line 2152
    if-eqz v4, :cond_51

    .line 2153
    .line 2154
    const-string v2, "Unsupported reduced_still_picture_header"

    .line 2155
    .line 2156
    invoke-static {v2}, Lc8e0;->f(Ljava/lang/String;)V

    .line 2157
    .line 2158
    .line 2159
    new-instance v57, Lstj;

    .line 2160
    .line 2161
    move/from16 v59, v58

    .line 2162
    .line 2163
    move/from16 v60, v58

    .line 2164
    .line 2165
    invoke-direct/range {v57 .. v63}, Lstj;-><init>(IIIII[B)V

    .line 2166
    .line 2167
    .line 2168
    goto :goto_3a

    .line 2169
    :cond_51
    invoke-virtual {v2}, Lyap0;->f()Z

    .line 2170
    .line 2171
    .line 2172
    move-result v4

    .line 2173
    if-eqz v4, :cond_52

    .line 2174
    .line 2175
    const-string v2, "Unsupported timing_info_present_flag"

    .line 2176
    .line 2177
    invoke-static {v2}, Lc8e0;->f(Ljava/lang/String;)V

    .line 2178
    .line 2179
    .line 2180
    new-instance v57, Lstj;

    .line 2181
    .line 2182
    move/from16 v59, v58

    .line 2183
    .line 2184
    move/from16 v60, v58

    .line 2185
    .line 2186
    invoke-direct/range {v57 .. v63}, Lstj;-><init>(IIIII[B)V

    .line 2187
    .line 2188
    .line 2189
    goto :goto_3a

    .line 2190
    :cond_52
    invoke-virtual {v2}, Lyap0;->f()Z

    .line 2191
    .line 2192
    .line 2193
    move-result v4

    .line 2194
    if-eqz v4, :cond_53

    .line 2195
    .line 2196
    const-string v2, "Unsupported initial_display_delay_present_flag"

    .line 2197
    .line 2198
    invoke-static {v2}, Lc8e0;->f(Ljava/lang/String;)V

    .line 2199
    .line 2200
    .line 2201
    new-instance v57, Lstj;

    .line 2202
    .line 2203
    move/from16 v59, v58

    .line 2204
    .line 2205
    move/from16 v60, v58

    .line 2206
    .line 2207
    invoke-direct/range {v57 .. v63}, Lstj;-><init>(IIIII[B)V

    .line 2208
    .line 2209
    .line 2210
    goto/16 :goto_3a

    .line 2211
    .line 2212
    :cond_53
    move/from16 v4, v51

    .line 2213
    .line 2214
    invoke-virtual {v2, v4}, Lyap0;->g(I)I

    .line 2215
    .line 2216
    .line 2217
    move-result v7

    .line 2218
    const/4 v10, 0x0

    .line 2219
    :goto_3b
    if-gt v10, v7, :cond_55

    .line 2220
    .line 2221
    const/16 v12, 0xc

    .line 2222
    .line 2223
    invoke-virtual {v2, v12}, Lyap0;->o(I)V

    .line 2224
    .line 2225
    .line 2226
    invoke-virtual {v2, v4}, Lyap0;->g(I)I

    .line 2227
    .line 2228
    .line 2229
    move-result v13

    .line 2230
    move/from16 v14, v56

    .line 2231
    .line 2232
    if-le v13, v14, :cond_54

    .line 2233
    .line 2234
    invoke-virtual {v2}, Lyap0;->n()V

    .line 2235
    .line 2236
    .line 2237
    :cond_54
    add-int/lit8 v10, v10, 0x1

    .line 2238
    .line 2239
    const/16 v56, 0x7

    .line 2240
    .line 2241
    goto :goto_3b

    .line 2242
    :cond_55
    const/4 v10, 0x4

    .line 2243
    const/16 v12, 0xc

    .line 2244
    .line 2245
    invoke-virtual {v2, v10}, Lyap0;->g(I)I

    .line 2246
    .line 2247
    .line 2248
    move-result v4

    .line 2249
    invoke-virtual {v2, v10}, Lyap0;->g(I)I

    .line 2250
    .line 2251
    .line 2252
    move-result v7

    .line 2253
    const/16 v22, 0x1

    .line 2254
    .line 2255
    add-int/lit8 v4, v4, 0x1

    .line 2256
    .line 2257
    invoke-virtual {v2, v4}, Lyap0;->o(I)V

    .line 2258
    .line 2259
    .line 2260
    add-int/lit8 v7, v7, 0x1

    .line 2261
    .line 2262
    invoke-virtual {v2, v7}, Lyap0;->o(I)V

    .line 2263
    .line 2264
    .line 2265
    invoke-virtual {v2}, Lyap0;->f()Z

    .line 2266
    .line 2267
    .line 2268
    move-result v4

    .line 2269
    const/4 v14, 0x7

    .line 2270
    if-eqz v4, :cond_56

    .line 2271
    .line 2272
    invoke-virtual {v2, v14}, Lyap0;->o(I)V

    .line 2273
    .line 2274
    .line 2275
    :cond_56
    invoke-virtual {v2, v14}, Lyap0;->o(I)V

    .line 2276
    .line 2277
    .line 2278
    invoke-virtual {v2}, Lyap0;->f()Z

    .line 2279
    .line 2280
    .line 2281
    move-result v4

    .line 2282
    if-eqz v4, :cond_57

    .line 2283
    .line 2284
    const/4 v7, 0x2

    .line 2285
    invoke-virtual {v2, v7}, Lyap0;->o(I)V

    .line 2286
    .line 2287
    .line 2288
    :cond_57
    invoke-virtual {v2}, Lyap0;->f()Z

    .line 2289
    .line 2290
    .line 2291
    move-result v7

    .line 2292
    if-eqz v7, :cond_58

    .line 2293
    .line 2294
    const/4 v7, 0x1

    .line 2295
    const/4 v10, 0x2

    .line 2296
    goto :goto_3c

    .line 2297
    :cond_58
    const/4 v7, 0x1

    .line 2298
    invoke-virtual {v2, v7}, Lyap0;->g(I)I

    .line 2299
    .line 2300
    .line 2301
    move-result v10

    .line 2302
    :goto_3c
    if-lez v10, :cond_59

    .line 2303
    .line 2304
    invoke-virtual {v2}, Lyap0;->f()Z

    .line 2305
    .line 2306
    .line 2307
    move-result v10

    .line 2308
    if-nez v10, :cond_59

    .line 2309
    .line 2310
    invoke-virtual {v2, v7}, Lyap0;->o(I)V

    .line 2311
    .line 2312
    .line 2313
    :cond_59
    if-eqz v4, :cond_5a

    .line 2314
    .line 2315
    const/4 v4, 0x3

    .line 2316
    invoke-virtual {v2, v4}, Lyap0;->o(I)V

    .line 2317
    .line 2318
    .line 2319
    goto :goto_3d

    .line 2320
    :cond_5a
    const/4 v4, 0x3

    .line 2321
    :goto_3d
    invoke-virtual {v2, v4}, Lyap0;->o(I)V

    .line 2322
    .line 2323
    .line 2324
    invoke-virtual {v2}, Lyap0;->f()Z

    .line 2325
    .line 2326
    .line 2327
    move-result v4

    .line 2328
    const/4 v7, 0x2

    .line 2329
    if-ne v5, v7, :cond_5b

    .line 2330
    .line 2331
    if-eqz v4, :cond_5b

    .line 2332
    .line 2333
    invoke-virtual {v2}, Lyap0;->n()V

    .line 2334
    .line 2335
    .line 2336
    :cond_5b
    const/4 v4, 0x1

    .line 2337
    if-eq v5, v4, :cond_5c

    .line 2338
    .line 2339
    invoke-virtual {v2}, Lyap0;->f()Z

    .line 2340
    .line 2341
    .line 2342
    move-result v4

    .line 2343
    if-eqz v4, :cond_5c

    .line 2344
    .line 2345
    const/4 v4, 0x1

    .line 2346
    goto :goto_3e

    .line 2347
    :cond_5c
    const/4 v4, 0x0

    .line 2348
    :goto_3e
    invoke-virtual {v2}, Lyap0;->f()Z

    .line 2349
    .line 2350
    .line 2351
    move-result v5

    .line 2352
    if-eqz v5, :cond_60

    .line 2353
    .line 2354
    const/16 v5, 0x8

    .line 2355
    .line 2356
    invoke-virtual {v2, v5}, Lyap0;->g(I)I

    .line 2357
    .line 2358
    .line 2359
    move-result v7

    .line 2360
    invoke-virtual {v2, v5}, Lyap0;->g(I)I

    .line 2361
    .line 2362
    .line 2363
    move-result v10

    .line 2364
    invoke-virtual {v2, v5}, Lyap0;->g(I)I

    .line 2365
    .line 2366
    .line 2367
    move-result v13

    .line 2368
    if-nez v4, :cond_5d

    .line 2369
    .line 2370
    const/4 v4, 0x1

    .line 2371
    if-ne v7, v4, :cond_5e

    .line 2372
    .line 2373
    if-ne v10, v3, :cond_5e

    .line 2374
    .line 2375
    if-nez v13, :cond_5e

    .line 2376
    .line 2377
    move v2, v4

    .line 2378
    goto :goto_3f

    .line 2379
    :cond_5d
    const/4 v4, 0x1

    .line 2380
    :cond_5e
    invoke-virtual {v2, v4}, Lyap0;->g(I)I

    .line 2381
    .line 2382
    .line 2383
    move-result v22

    .line 2384
    move/from16 v2, v22

    .line 2385
    .line 2386
    :goto_3f
    invoke-static {v7}, Lstj;->f(I)I

    .line 2387
    .line 2388
    .line 2389
    move-result v58

    .line 2390
    if-ne v2, v4, :cond_5f

    .line 2391
    .line 2392
    const/16 v52, 0x1

    .line 2393
    .line 2394
    goto :goto_40

    .line 2395
    :cond_5f
    const/16 v52, 0x2

    .line 2396
    .line 2397
    :goto_40
    invoke-static {v10}, Lstj;->g(I)I

    .line 2398
    .line 2399
    .line 2400
    move-result v2

    .line 2401
    move/from16 v60, v58

    .line 2402
    .line 2403
    move/from16 v64, v62

    .line 2404
    .line 2405
    move/from16 v62, v2

    .line 2406
    .line 2407
    move/from16 v58, v52

    .line 2408
    .line 2409
    goto :goto_41

    .line 2410
    :cond_60
    move/from16 v60, v58

    .line 2411
    .line 2412
    move/from16 v64, v62

    .line 2413
    .line 2414
    move/from16 v62, v60

    .line 2415
    .line 2416
    :goto_41
    new-instance v59, Lstj;

    .line 2417
    .line 2418
    move-object/from16 v65, v63

    .line 2419
    .line 2420
    move/from16 v63, v61

    .line 2421
    .line 2422
    move/from16 v61, v58

    .line 2423
    .line 2424
    invoke-direct/range {v59 .. v65}, Lstj;-><init>(IIIII[B)V

    .line 2425
    .line 2426
    .line 2427
    move-object/from16 v2, v59

    .line 2428
    .line 2429
    :goto_42
    const-string v3, "video/av01"

    .line 2430
    .line 2431
    iget v4, v2, Lstj;->e:I

    .line 2432
    .line 2433
    iget v5, v2, Lstj;->f:I

    .line 2434
    .line 2435
    iget v7, v2, Lstj;->a:I

    .line 2436
    .line 2437
    iget v10, v2, Lstj;->b:I

    .line 2438
    .line 2439
    iget v14, v2, Lstj;->c:I

    .line 2440
    .line 2441
    move-object/from16 v51, v3

    .line 2442
    .line 2443
    move v2, v4

    .line 2444
    move-object/from16 v50, v6

    .line 2445
    .line 2446
    move-object/from16 v62, v8

    .line 2447
    .line 2448
    move/from16 v56, v10

    .line 2449
    .line 2450
    move/from16 v16, v12

    .line 2451
    .line 2452
    move-object/from16 v57, v15

    .line 2453
    .line 2454
    const/4 v3, -0x1

    .line 2455
    const/4 v4, 0x4

    .line 2456
    const v6, 0x65736473

    .line 2457
    .line 2458
    .line 2459
    const/4 v8, 0x1

    .line 2460
    const/4 v15, 0x0

    .line 2461
    move v10, v1

    .line 2462
    move v1, v5

    .line 2463
    move v12, v7

    .line 2464
    const/16 v5, 0x8

    .line 2465
    .line 2466
    goto/16 :goto_16

    .line 2467
    .line 2468
    :cond_61
    const/16 v16, 0xc

    .line 2469
    .line 2470
    const v2, 0x636c6c69

    .line 2471
    .line 2472
    .line 2473
    const/16 v3, 0x19

    .line 2474
    .line 2475
    if-ne v13, v2, :cond_63

    .line 2476
    .line 2477
    if-nez v29, :cond_62

    .line 2478
    .line 2479
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v2

    .line 2483
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2484
    .line 2485
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v29

    .line 2489
    :cond_62
    move-object/from16 v2, v29

    .line 2490
    .line 2491
    const/16 v3, 0x15

    .line 2492
    .line 2493
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2494
    .line 2495
    .line 2496
    invoke-virtual {v0}, Lzap0;->y()S

    .line 2497
    .line 2498
    .line 2499
    move-result v3

    .line 2500
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2501
    .line 2502
    .line 2503
    invoke-virtual {v0}, Lzap0;->y()S

    .line 2504
    .line 2505
    .line 2506
    move-result v3

    .line 2507
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2508
    .line 2509
    .line 2510
    move-object/from16 v29, v2

    .line 2511
    .line 2512
    move-object/from16 v50, v6

    .line 2513
    .line 2514
    move-object/from16 v51, v7

    .line 2515
    .line 2516
    move-object/from16 v62, v8

    .line 2517
    .line 2518
    move/from16 v56, v10

    .line 2519
    .line 2520
    move-object/from16 v57, v15

    .line 2521
    .line 2522
    move/from16 v2, v55

    .line 2523
    .line 2524
    const/4 v3, -0x1

    .line 2525
    const/4 v4, 0x4

    .line 2526
    const/16 v5, 0x8

    .line 2527
    .line 2528
    const v6, 0x65736473

    .line 2529
    .line 2530
    .line 2531
    const/4 v7, 0x0

    .line 2532
    const/4 v8, 0x1

    .line 2533
    const/4 v15, 0x0

    .line 2534
    move v10, v1

    .line 2535
    move/from16 v1, v53

    .line 2536
    .line 2537
    goto/16 :goto_56

    .line 2538
    .line 2539
    :cond_63
    const v2, 0x6d646376

    .line 2540
    .line 2541
    .line 2542
    if-ne v13, v2, :cond_65

    .line 2543
    .line 2544
    if-nez v29, :cond_64

    .line 2545
    .line 2546
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v2

    .line 2550
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2551
    .line 2552
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v29

    .line 2556
    :cond_64
    move-object/from16 v2, v29

    .line 2557
    .line 2558
    invoke-virtual {v0}, Lzap0;->y()S

    .line 2559
    .line 2560
    .line 2561
    move-result v3

    .line 2562
    invoke-virtual {v0}, Lzap0;->y()S

    .line 2563
    .line 2564
    .line 2565
    move-result v4

    .line 2566
    invoke-virtual {v0}, Lzap0;->y()S

    .line 2567
    .line 2568
    .line 2569
    move-result v5

    .line 2570
    invoke-virtual {v0}, Lzap0;->y()S

    .line 2571
    .line 2572
    .line 2573
    move-result v13

    .line 2574
    move-object/from16 v50, v6

    .line 2575
    .line 2576
    invoke-virtual {v0}, Lzap0;->y()S

    .line 2577
    .line 2578
    .line 2579
    move-result v6

    .line 2580
    move-object/from16 v51, v7

    .line 2581
    .line 2582
    invoke-virtual {v0}, Lzap0;->y()S

    .line 2583
    .line 2584
    .line 2585
    move-result v7

    .line 2586
    move/from16 v56, v10

    .line 2587
    .line 2588
    invoke-virtual {v0}, Lzap0;->y()S

    .line 2589
    .line 2590
    .line 2591
    move-result v10

    .line 2592
    move-object/from16 v57, v15

    .line 2593
    .line 2594
    invoke-virtual {v0}, Lzap0;->y()S

    .line 2595
    .line 2596
    .line 2597
    move-result v15

    .line 2598
    invoke-virtual {v0}, Lzap0;->D()J

    .line 2599
    .line 2600
    .line 2601
    move-result-wide v58

    .line 2602
    invoke-virtual {v0}, Lzap0;->D()J

    .line 2603
    .line 2604
    .line 2605
    move-result-wide v60

    .line 2606
    move-object/from16 v62, v8

    .line 2607
    .line 2608
    const/4 v8, 0x1

    .line 2609
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2610
    .line 2611
    .line 2612
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2613
    .line 2614
    .line 2615
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2616
    .line 2617
    .line 2618
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2619
    .line 2620
    .line 2621
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2622
    .line 2623
    .line 2624
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2625
    .line 2626
    .line 2627
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2628
    .line 2629
    .line 2630
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2631
    .line 2632
    .line 2633
    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2634
    .line 2635
    .line 2636
    const-wide/16 v3, 0x2710

    .line 2637
    .line 2638
    div-long v5, v58, v3

    .line 2639
    .line 2640
    long-to-int v5, v5

    .line 2641
    int-to-short v5, v5

    .line 2642
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2643
    .line 2644
    .line 2645
    div-long v3, v60, v3

    .line 2646
    .line 2647
    long-to-int v3, v3

    .line 2648
    int-to-short v3, v3

    .line 2649
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2650
    .line 2651
    .line 2652
    move v10, v1

    .line 2653
    move-object/from16 v29, v2

    .line 2654
    .line 2655
    move/from16 v1, v53

    .line 2656
    .line 2657
    move/from16 v2, v55

    .line 2658
    .line 2659
    const/4 v3, -0x1

    .line 2660
    const/4 v4, 0x4

    .line 2661
    const/16 v5, 0x8

    .line 2662
    .line 2663
    const v6, 0x65736473

    .line 2664
    .line 2665
    .line 2666
    const/4 v7, 0x0

    .line 2667
    :goto_43
    const/4 v8, 0x1

    .line 2668
    :goto_44
    const/4 v15, 0x0

    .line 2669
    goto/16 :goto_56

    .line 2670
    .line 2671
    :cond_65
    move-object/from16 v50, v6

    .line 2672
    .line 2673
    move-object/from16 v51, v7

    .line 2674
    .line 2675
    move-object/from16 v62, v8

    .line 2676
    .line 2677
    move/from16 v56, v10

    .line 2678
    .line 2679
    move-object/from16 v57, v15

    .line 2680
    .line 2681
    const v2, 0x64323633

    .line 2682
    .line 2683
    .line 2684
    if-ne v13, v2, :cond_67

    .line 2685
    .line 2686
    if-nez v51, :cond_66

    .line 2687
    .line 2688
    const/4 v2, 0x1

    .line 2689
    :goto_45
    const/4 v7, 0x0

    .line 2690
    goto :goto_46

    .line 2691
    :cond_66
    const/4 v2, 0x0

    .line 2692
    goto :goto_45

    .line 2693
    :goto_46
    invoke-static {v7, v2}, Ljxy;->a(Ljava/lang/String;Z)V

    .line 2694
    .line 2695
    .line 2696
    move v10, v1

    .line 2697
    move-object/from16 v51, v26

    .line 2698
    .line 2699
    move/from16 v1, v53

    .line 2700
    .line 2701
    move/from16 v2, v55

    .line 2702
    .line 2703
    const/4 v3, -0x1

    .line 2704
    const/4 v4, 0x4

    .line 2705
    const/16 v5, 0x8

    .line 2706
    .line 2707
    const v6, 0x65736473

    .line 2708
    .line 2709
    .line 2710
    goto :goto_43

    .line 2711
    :cond_67
    const v6, 0x65736473

    .line 2712
    .line 2713
    .line 2714
    const/4 v7, 0x0

    .line 2715
    if-ne v13, v6, :cond_6a

    .line 2716
    .line 2717
    if-nez v51, :cond_68

    .line 2718
    .line 2719
    const/4 v2, 0x1

    .line 2720
    goto :goto_47

    .line 2721
    :cond_68
    const/4 v2, 0x0

    .line 2722
    :goto_47
    invoke-static {v7, v2}, Ljxy;->a(Ljava/lang/String;Z)V

    .line 2723
    .line 2724
    .line 2725
    move/from16 v2, v47

    .line 2726
    .line 2727
    invoke-static {v2, v0}, Li8c;->c(ILzap0;)Li8c$c;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v2

    .line 2731
    iget-object v3, v2, Li8c$c;->a:Ljava/lang/String;

    .line 2732
    .line 2733
    iget-object v4, v2, Li8c$c;->b:[B

    .line 2734
    .line 2735
    if-eqz v4, :cond_69

    .line 2736
    .line 2737
    invoke-static {v4}, Lv970;->B(Ljava/lang/Object;)Lr6z0;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v11

    .line 2741
    :cond_69
    move v10, v1

    .line 2742
    move-object/from16 v45, v2

    .line 2743
    .line 2744
    move-object/from16 v51, v3

    .line 2745
    .line 2746
    :goto_48
    move/from16 v1, v53

    .line 2747
    .line 2748
    move/from16 v2, v55

    .line 2749
    .line 2750
    const/4 v3, -0x1

    .line 2751
    const/4 v4, 0x4

    .line 2752
    const/16 v5, 0x8

    .line 2753
    .line 2754
    goto :goto_43

    .line 2755
    :cond_6a
    move/from16 v2, v47

    .line 2756
    .line 2757
    const v3, 0x62747274

    .line 2758
    .line 2759
    .line 2760
    if-ne v13, v3, :cond_6b

    .line 2761
    .line 2762
    add-int/lit8 v13, v2, 0x8

    .line 2763
    .line 2764
    invoke-virtual {v0, v13}, Lzap0;->N(I)V

    .line 2765
    .line 2766
    .line 2767
    const/4 v4, 0x4

    .line 2768
    invoke-virtual {v0, v4}, Lzap0;->O(I)V

    .line 2769
    .line 2770
    .line 2771
    invoke-virtual {v0}, Lzap0;->D()J

    .line 2772
    .line 2773
    .line 2774
    move-result-wide v2

    .line 2775
    invoke-virtual {v0}, Lzap0;->D()J

    .line 2776
    .line 2777
    .line 2778
    move-result-wide v4

    .line 2779
    new-instance v8, Li8c$a;

    .line 2780
    .line 2781
    invoke-direct {v8, v4, v5, v2, v3}, Li8c$a;-><init>(JJ)V

    .line 2782
    .line 2783
    .line 2784
    move v10, v1

    .line 2785
    move-object/from16 v44, v8

    .line 2786
    .line 2787
    goto :goto_48

    .line 2788
    :cond_6b
    const v3, 0x70617370

    .line 2789
    .line 2790
    .line 2791
    if-ne v13, v3, :cond_6c

    .line 2792
    .line 2793
    add-int/lit8 v13, v2, 0x8

    .line 2794
    .line 2795
    invoke-virtual {v0, v13}, Lzap0;->N(I)V

    .line 2796
    .line 2797
    .line 2798
    invoke-virtual {v0}, Lzap0;->F()I

    .line 2799
    .line 2800
    .line 2801
    move-result v2

    .line 2802
    invoke-virtual {v0}, Lzap0;->F()I

    .line 2803
    .line 2804
    .line 2805
    move-result v3

    .line 2806
    int-to-float v2, v2

    .line 2807
    int-to-float v3, v3

    .line 2808
    div-float/2addr v2, v3

    .line 2809
    move v10, v1

    .line 2810
    move/from16 v38, v2

    .line 2811
    .line 2812
    move/from16 v1, v53

    .line 2813
    .line 2814
    move/from16 v2, v55

    .line 2815
    .line 2816
    const/4 v3, -0x1

    .line 2817
    const/4 v4, 0x4

    .line 2818
    const/16 v5, 0x8

    .line 2819
    .line 2820
    const/4 v8, 0x1

    .line 2821
    const/4 v15, 0x0

    .line 2822
    const/16 v32, 0x1

    .line 2823
    .line 2824
    goto/16 :goto_56

    .line 2825
    .line 2826
    :cond_6c
    const v3, 0x73763364

    .line 2827
    .line 2828
    .line 2829
    if-ne v13, v3, :cond_6f

    .line 2830
    .line 2831
    add-int/lit8 v13, v2, 0x8

    .line 2832
    .line 2833
    :goto_49
    sub-int v3, v13, v2

    .line 2834
    .line 2835
    if-ge v3, v9, :cond_6e

    .line 2836
    .line 2837
    invoke-virtual {v0, v13}, Lzap0;->N(I)V

    .line 2838
    .line 2839
    .line 2840
    invoke-virtual {v0}, Lzap0;->n()I

    .line 2841
    .line 2842
    .line 2843
    move-result v3

    .line 2844
    invoke-virtual {v0}, Lzap0;->n()I

    .line 2845
    .line 2846
    .line 2847
    move-result v4

    .line 2848
    const v5, 0x70726f6a

    .line 2849
    .line 2850
    .line 2851
    if-ne v4, v5, :cond_6d

    .line 2852
    .line 2853
    iget-object v2, v0, Lzap0;->a:[B

    .line 2854
    .line 2855
    add-int/2addr v3, v13

    .line 2856
    invoke-static {v2, v13, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 2857
    .line 2858
    .line 2859
    move-result-object v2

    .line 2860
    goto :goto_4a

    .line 2861
    :cond_6d
    add-int/2addr v13, v3

    .line 2862
    goto :goto_49

    .line 2863
    :cond_6e
    move-object v2, v7

    .line 2864
    :goto_4a
    move v10, v1

    .line 2865
    move-object/from16 v36, v2

    .line 2866
    .line 2867
    goto :goto_48

    .line 2868
    :cond_6f
    const v3, 0x73743364

    .line 2869
    .line 2870
    .line 2871
    if-ne v13, v3, :cond_75

    .line 2872
    .line 2873
    invoke-virtual {v0}, Lzap0;->B()I

    .line 2874
    .line 2875
    .line 2876
    move-result v2

    .line 2877
    const/4 v3, 0x3

    .line 2878
    invoke-virtual {v0, v3}, Lzap0;->O(I)V

    .line 2879
    .line 2880
    .line 2881
    if-nez v2, :cond_74

    .line 2882
    .line 2883
    invoke-virtual {v0}, Lzap0;->B()I

    .line 2884
    .line 2885
    .line 2886
    move-result v2

    .line 2887
    if-eqz v2, :cond_73

    .line 2888
    .line 2889
    const/4 v4, 0x1

    .line 2890
    if-eq v2, v4, :cond_72

    .line 2891
    .line 2892
    const/4 v4, 0x2

    .line 2893
    if-eq v2, v4, :cond_71

    .line 2894
    .line 2895
    if-eq v2, v3, :cond_70

    .line 2896
    .line 2897
    goto :goto_4b

    .line 2898
    :cond_70
    move v1, v3

    .line 2899
    goto :goto_4b

    .line 2900
    :cond_71
    const/4 v1, 0x2

    .line 2901
    goto :goto_4b

    .line 2902
    :cond_72
    const/4 v1, 0x1

    .line 2903
    goto :goto_4b

    .line 2904
    :cond_73
    const/4 v1, 0x0

    .line 2905
    :cond_74
    :goto_4b
    move v10, v1

    .line 2906
    goto/16 :goto_48

    .line 2907
    .line 2908
    :cond_75
    const/4 v3, 0x3

    .line 2909
    const v5, 0x61707643

    .line 2910
    .line 2911
    .line 2912
    if-ne v13, v5, :cond_7a

    .line 2913
    .line 2914
    add-int/lit8 v5, v9, -0xc

    .line 2915
    .line 2916
    new-array v8, v5, [B

    .line 2917
    .line 2918
    add-int/lit8 v13, v2, 0xc

    .line 2919
    .line 2920
    invoke-virtual {v0, v13}, Lzap0;->N(I)V

    .line 2921
    .line 2922
    .line 2923
    const/4 v2, 0x0

    .line 2924
    invoke-virtual {v0, v2, v5, v8}, Lzap0;->l(II[B)V

    .line 2925
    .line 2926
    .line 2927
    invoke-static {v8}, Lv970;->B(Ljava/lang/Object;)Lr6z0;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v11

    .line 2931
    new-instance v2, Lzap0;

    .line 2932
    .line 2933
    invoke-direct {v2, v8}, Lzap0;-><init>([B)V

    .line 2934
    .line 2935
    .line 2936
    new-instance v10, Lyap0;

    .line 2937
    .line 2938
    invoke-direct {v10, v8, v5}, Lyap0;-><init>([BI)V

    .line 2939
    .line 2940
    .line 2941
    iget v2, v2, Lzap0;->b:I

    .line 2942
    .line 2943
    const/16 v5, 0x8

    .line 2944
    .line 2945
    mul-int/2addr v2, v5

    .line 2946
    invoke-virtual {v10, v2}, Lyap0;->m(I)V

    .line 2947
    .line 2948
    .line 2949
    const/4 v8, 0x1

    .line 2950
    invoke-virtual {v10, v8}, Lyap0;->p(I)V

    .line 2951
    .line 2952
    .line 2953
    invoke-virtual {v10, v5}, Lyap0;->g(I)I

    .line 2954
    .line 2955
    .line 2956
    move-result v2

    .line 2957
    const/4 v12, -0x1

    .line 2958
    const/4 v13, -0x1

    .line 2959
    const/4 v14, 0x0

    .line 2960
    const/4 v15, -0x1

    .line 2961
    const/16 v17, -0x1

    .line 2962
    .line 2963
    const/16 v18, -0x1

    .line 2964
    .line 2965
    :goto_4c
    if-ge v14, v2, :cond_79

    .line 2966
    .line 2967
    invoke-virtual {v10, v8}, Lyap0;->p(I)V

    .line 2968
    .line 2969
    .line 2970
    invoke-virtual {v10, v5}, Lyap0;->g(I)I

    .line 2971
    .line 2972
    .line 2973
    move-result v3

    .line 2974
    move/from16 v20, v18

    .line 2975
    .line 2976
    move/from16 v18, v17

    .line 2977
    .line 2978
    move/from16 v17, v15

    .line 2979
    .line 2980
    move v15, v13

    .line 2981
    move v13, v12

    .line 2982
    const/4 v12, 0x0

    .line 2983
    :goto_4d
    if-ge v12, v3, :cond_78

    .line 2984
    .line 2985
    invoke-virtual {v10, v4}, Lyap0;->o(I)V

    .line 2986
    .line 2987
    .line 2988
    invoke-virtual {v10}, Lyap0;->f()Z

    .line 2989
    .line 2990
    .line 2991
    move-result v13

    .line 2992
    invoke-virtual {v10}, Lyap0;->n()V

    .line 2993
    .line 2994
    .line 2995
    move/from16 v15, v54

    .line 2996
    .line 2997
    invoke-virtual {v10, v15}, Lyap0;->p(I)V

    .line 2998
    .line 2999
    .line 3000
    const/4 v4, 0x4

    .line 3001
    invoke-virtual {v10, v4}, Lyap0;->o(I)V

    .line 3002
    .line 3003
    .line 3004
    invoke-virtual {v10, v4}, Lyap0;->g(I)I

    .line 3005
    .line 3006
    .line 3007
    move-result v21

    .line 3008
    add-int/lit8 v21, v21, 0x8

    .line 3009
    .line 3010
    invoke-virtual {v10, v8}, Lyap0;->p(I)V

    .line 3011
    .line 3012
    .line 3013
    if-eqz v13, :cond_77

    .line 3014
    .line 3015
    invoke-virtual {v10, v5}, Lyap0;->g(I)I

    .line 3016
    .line 3017
    .line 3018
    move-result v13

    .line 3019
    invoke-virtual {v10, v5}, Lyap0;->g(I)I

    .line 3020
    .line 3021
    .line 3022
    move-result v17

    .line 3023
    invoke-virtual {v10, v8}, Lyap0;->p(I)V

    .line 3024
    .line 3025
    .line 3026
    invoke-virtual {v10}, Lyap0;->f()Z

    .line 3027
    .line 3028
    .line 3029
    move-result v18

    .line 3030
    invoke-static {v13}, Lstj;->f(I)I

    .line 3031
    .line 3032
    .line 3033
    move-result v13

    .line 3034
    if-eqz v18, :cond_76

    .line 3035
    .line 3036
    move/from16 v18, v8

    .line 3037
    .line 3038
    goto :goto_4e

    .line 3039
    :cond_76
    const/16 v18, 0x2

    .line 3040
    .line 3041
    :goto_4e
    invoke-static/range {v17 .. v17}, Lstj;->g(I)I

    .line 3042
    .line 3043
    .line 3044
    move-result v17

    .line 3045
    move/from16 v20, v17

    .line 3046
    .line 3047
    move/from16 v17, v18

    .line 3048
    .line 3049
    move/from16 v18, v13

    .line 3050
    .line 3051
    :cond_77
    add-int/lit8 v12, v12, 0x1

    .line 3052
    .line 3053
    move/from16 v54, v15

    .line 3054
    .line 3055
    move/from16 v13, v21

    .line 3056
    .line 3057
    move v15, v13

    .line 3058
    const/4 v4, 0x6

    .line 3059
    goto :goto_4d

    .line 3060
    :cond_78
    const/4 v4, 0x4

    .line 3061
    add-int/lit8 v14, v14, 0x1

    .line 3062
    .line 3063
    move v12, v13

    .line 3064
    move v13, v15

    .line 3065
    move/from16 v15, v17

    .line 3066
    .line 3067
    move/from16 v17, v18

    .line 3068
    .line 3069
    move/from16 v18, v20

    .line 3070
    .line 3071
    const/4 v3, 0x3

    .line 3072
    const/4 v4, 0x6

    .line 3073
    goto :goto_4c

    .line 3074
    :cond_79
    const/4 v4, 0x4

    .line 3075
    new-instance v2, Lstj;

    .line 3076
    .line 3077
    const-string v2, "video/apv"

    .line 3078
    .line 3079
    move v10, v1

    .line 3080
    move-object/from16 v51, v2

    .line 3081
    .line 3082
    move v1, v12

    .line 3083
    move v2, v13

    .line 3084
    move/from16 v56, v15

    .line 3085
    .line 3086
    move/from16 v12, v17

    .line 3087
    .line 3088
    move/from16 v14, v18

    .line 3089
    .line 3090
    const/4 v3, -0x1

    .line 3091
    goto/16 :goto_44

    .line 3092
    .line 3093
    :cond_7a
    const/4 v4, 0x4

    .line 3094
    const/16 v5, 0x8

    .line 3095
    .line 3096
    const/4 v8, 0x1

    .line 3097
    const v2, 0x636f6c72

    .line 3098
    .line 3099
    .line 3100
    const/4 v3, -0x1

    .line 3101
    if-ne v13, v2, :cond_7f

    .line 3102
    .line 3103
    if-ne v12, v3, :cond_7f

    .line 3104
    .line 3105
    if-ne v14, v3, :cond_7f

    .line 3106
    .line 3107
    invoke-virtual {v0}, Lzap0;->n()I

    .line 3108
    .line 3109
    .line 3110
    move-result v2

    .line 3111
    const v10, 0x6e636c78

    .line 3112
    .line 3113
    .line 3114
    if-eq v2, v10, :cond_7c

    .line 3115
    .line 3116
    const v10, 0x6e636c63

    .line 3117
    .line 3118
    .line 3119
    if-ne v2, v10, :cond_7b

    .line 3120
    .line 3121
    goto :goto_4f

    .line 3122
    :cond_7b
    new-instance v10, Ljava/lang/StringBuilder;

    .line 3123
    .line 3124
    const-string v13, "Unsupported color type: "

    .line 3125
    .line 3126
    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3127
    .line 3128
    .line 3129
    invoke-static {v2}, Ltji0;->a(I)Ljava/lang/String;

    .line 3130
    .line 3131
    .line 3132
    move-result-object v2

    .line 3133
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3134
    .line 3135
    .line 3136
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3137
    .line 3138
    .line 3139
    move-result-object v2

    .line 3140
    invoke-static {v2}, Lc8e0;->g(Ljava/lang/String;)V

    .line 3141
    .line 3142
    .line 3143
    goto :goto_52

    .line 3144
    :cond_7c
    :goto_4f
    invoke-virtual {v0}, Lzap0;->H()I

    .line 3145
    .line 3146
    .line 3147
    move-result v2

    .line 3148
    invoke-virtual {v0}, Lzap0;->H()I

    .line 3149
    .line 3150
    .line 3151
    move-result v10

    .line 3152
    const/4 v12, 0x2

    .line 3153
    invoke-virtual {v0, v12}, Lzap0;->O(I)V

    .line 3154
    .line 3155
    .line 3156
    const/16 v13, 0x13

    .line 3157
    .line 3158
    if-ne v9, v13, :cond_7d

    .line 3159
    .line 3160
    invoke-virtual {v0}, Lzap0;->B()I

    .line 3161
    .line 3162
    .line 3163
    move-result v13

    .line 3164
    and-int/lit16 v13, v13, 0x80

    .line 3165
    .line 3166
    if-eqz v13, :cond_7d

    .line 3167
    .line 3168
    move v13, v8

    .line 3169
    goto :goto_50

    .line 3170
    :cond_7d
    const/4 v13, 0x0

    .line 3171
    :goto_50
    invoke-static {v2}, Lstj;->f(I)I

    .line 3172
    .line 3173
    .line 3174
    move-result v2

    .line 3175
    if-eqz v13, :cond_7e

    .line 3176
    .line 3177
    move v12, v8

    .line 3178
    :cond_7e
    invoke-static {v10}, Lstj;->g(I)I

    .line 3179
    .line 3180
    .line 3181
    move-result v14

    .line 3182
    move v10, v1

    .line 3183
    move/from16 v56, v12

    .line 3184
    .line 3185
    move/from16 v1, v53

    .line 3186
    .line 3187
    const/4 v15, 0x0

    .line 3188
    move v12, v2

    .line 3189
    :goto_51
    move/from16 v2, v55

    .line 3190
    .line 3191
    goto :goto_56

    .line 3192
    :cond_7f
    :goto_52
    move v10, v1

    .line 3193
    move/from16 v1, v53

    .line 3194
    .line 3195
    move/from16 v2, v55

    .line 3196
    .line 3197
    goto/16 :goto_44

    .line 3198
    .line 3199
    :goto_53
    add-int/lit8 v10, v9, -0x8

    .line 3200
    .line 3201
    new-array v13, v10, [B

    .line 3202
    .line 3203
    const/4 v15, 0x0

    .line 3204
    invoke-virtual {v0, v15, v10, v13}, Lzap0;->l(II[B)V

    .line 3205
    .line 3206
    .line 3207
    if-eqz v11, :cond_80

    .line 3208
    .line 3209
    sget-object v10, Lv970;->b:Lv970$b;

    .line 3210
    .line 3211
    new-instance v10, Lv970$a;

    .line 3212
    .line 3213
    invoke-direct {v10}, Lv970$a;-><init>()V

    .line 3214
    .line 3215
    .line 3216
    invoke-virtual {v10, v11}, Ln970$a;->e(Ljava/lang/Iterable;)Ln970$a;

    .line 3217
    .line 3218
    .line 3219
    invoke-virtual {v10, v13}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 3220
    .line 3221
    .line 3222
    invoke-virtual {v10}, Lv970$a;->g()Lr6z0;

    .line 3223
    .line 3224
    .line 3225
    move-result-object v11

    .line 3226
    goto :goto_54

    .line 3227
    :cond_80
    const-string v10, "initializationData must already be set from hvcC or avcC atom"

    .line 3228
    .line 3229
    invoke-static {v10, v15}, Ljxy;->a(Ljava/lang/String;Z)V

    .line 3230
    .line 3231
    .line 3232
    :goto_54
    add-int/lit8 v13, v2, 0x8

    .line 3233
    .line 3234
    invoke-virtual {v0, v13}, Lzap0;->N(I)V

    .line 3235
    .line 3236
    .line 3237
    invoke-static {v0}, Llqt;->a(Lzap0;)Llqt;

    .line 3238
    .line 3239
    .line 3240
    move-result-object v2

    .line 3241
    if-eqz v2, :cond_81

    .line 3242
    .line 3243
    iget-object v13, v2, Llqt;->a:Ljava/lang/String;

    .line 3244
    .line 3245
    const-string v2, "video/dolby-vision"

    .line 3246
    .line 3247
    goto :goto_55

    .line 3248
    :cond_81
    move-object/from16 v13, v43

    .line 3249
    .line 3250
    move-object/from16 v2, v51

    .line 3251
    .line 3252
    :goto_55
    move v10, v1

    .line 3253
    move-object/from16 v51, v2

    .line 3254
    .line 3255
    move-object/from16 v43, v13

    .line 3256
    .line 3257
    move/from16 v1, v53

    .line 3258
    .line 3259
    goto :goto_51

    .line 3260
    :goto_56
    add-int v9, v46, v9

    .line 3261
    .line 3262
    move/from16 v18, v5

    .line 3263
    .line 3264
    move v5, v10

    .line 3265
    move/from16 v3, v48

    .line 3266
    .line 3267
    move/from16 v4, v49

    .line 3268
    .line 3269
    move-object/from16 v6, v50

    .line 3270
    .line 3271
    move-object/from16 v7, v51

    .line 3272
    .line 3273
    move/from16 v10, v56

    .line 3274
    .line 3275
    move-object/from16 v15, v57

    .line 3276
    .line 3277
    move-object/from16 v8, v62

    .line 3278
    .line 3279
    const/16 v17, 0x3

    .line 3280
    .line 3281
    goto/16 :goto_11

    .line 3282
    .line 3283
    :goto_57
    if-nez v51, :cond_82

    .line 3284
    .line 3285
    move-object/from16 v5, p2

    .line 3286
    .line 3287
    move-object/from16 v8, v62

    .line 3288
    .line 3289
    goto/16 :goto_5a

    .line 3290
    .line 3291
    :cond_82
    new-instance v2, Landroidx/media3/common/a$a;

    .line 3292
    .line 3293
    invoke-direct {v2}, Landroidx/media3/common/a$a;-><init>()V

    .line 3294
    .line 3295
    .line 3296
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 3297
    .line 3298
    .line 3299
    move-result-object v3

    .line 3300
    iput-object v3, v2, Landroidx/media3/common/a$a;->a:Ljava/lang/String;

    .line 3301
    .line 3302
    invoke-static/range {v51 .. v51}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 3303
    .line 3304
    .line 3305
    move-result-object v3

    .line 3306
    iput-object v3, v2, Landroidx/media3/common/a$a;->m:Ljava/lang/String;

    .line 3307
    .line 3308
    move-object/from16 v3, v43

    .line 3309
    .line 3310
    iput-object v3, v2, Landroidx/media3/common/a$a;->j:Ljava/lang/String;

    .line 3311
    .line 3312
    move/from16 v3, v42

    .line 3313
    .line 3314
    iput v3, v2, Landroidx/media3/common/a$a;->t:I

    .line 3315
    .line 3316
    move/from16 v3, v41

    .line 3317
    .line 3318
    iput v3, v2, Landroidx/media3/common/a$a;->u:I

    .line 3319
    .line 3320
    move/from16 v3, v40

    .line 3321
    .line 3322
    iput v3, v2, Landroidx/media3/common/a$a;->v:I

    .line 3323
    .line 3324
    move/from16 v3, v39

    .line 3325
    .line 3326
    iput v3, v2, Landroidx/media3/common/a$a;->w:I

    .line 3327
    .line 3328
    move/from16 v3, v38

    .line 3329
    .line 3330
    iput v3, v2, Landroidx/media3/common/a$a;->z:F

    .line 3331
    .line 3332
    move/from16 v3, v37

    .line 3333
    .line 3334
    iput v3, v2, Landroidx/media3/common/a$a;->y:I

    .line 3335
    .line 3336
    move-object/from16 v3, v36

    .line 3337
    .line 3338
    iput-object v3, v2, Landroidx/media3/common/a$a;->A:[B

    .line 3339
    .line 3340
    iput v1, v2, Landroidx/media3/common/a$a;->B:I

    .line 3341
    .line 3342
    iput-object v11, v2, Landroidx/media3/common/a$a;->p:Ljava/util/List;

    .line 3343
    .line 3344
    move/from16 v1, v35

    .line 3345
    .line 3346
    iput v1, v2, Landroidx/media3/common/a$a;->o:I

    .line 3347
    .line 3348
    move/from16 v1, v34

    .line 3349
    .line 3350
    iput v1, v2, Landroidx/media3/common/a$a;->D:I

    .line 3351
    .line 3352
    move-object/from16 v1, v33

    .line 3353
    .line 3354
    iput-object v1, v2, Landroidx/media3/common/a$a;->q:Landroidx/media3/common/DrmInitData;

    .line 3355
    .line 3356
    move-object/from16 v5, p2

    .line 3357
    .line 3358
    iput-object v5, v2, Landroidx/media3/common/a$a;->d:Ljava/lang/String;

    .line 3359
    .line 3360
    if-eqz v29, :cond_83

    .line 3361
    .line 3362
    invoke-virtual/range {v29 .. v29}, Ljava/nio/ByteBuffer;->array()[B

    .line 3363
    .line 3364
    .line 3365
    move-result-object v1

    .line 3366
    move-object/from16 v43, v1

    .line 3367
    .line 3368
    goto :goto_58

    .line 3369
    :cond_83
    move-object/from16 v43, v7

    .line 3370
    .line 3371
    :goto_58
    new-instance v37, Lstj;

    .line 3372
    .line 3373
    move/from16 v38, v12

    .line 3374
    .line 3375
    move/from16 v40, v14

    .line 3376
    .line 3377
    move/from16 v42, v53

    .line 3378
    .line 3379
    move/from16 v41, v55

    .line 3380
    .line 3381
    move/from16 v39, v56

    .line 3382
    .line 3383
    invoke-direct/range {v37 .. v43}, Lstj;-><init>(IIIII[B)V

    .line 3384
    .line 3385
    .line 3386
    move-object/from16 v1, v37

    .line 3387
    .line 3388
    iput-object v1, v2, Landroidx/media3/common/a$a;->C:Lstj;

    .line 3389
    .line 3390
    move-object/from16 v1, v44

    .line 3391
    .line 3392
    if-eqz v1, :cond_84

    .line 3393
    .line 3394
    iget-wide v3, v1, Li8c$a;->a:J

    .line 3395
    .line 3396
    invoke-static {v3, v4}, Lbf80;->A(J)I

    .line 3397
    .line 3398
    .line 3399
    move-result v3

    .line 3400
    iput v3, v2, Landroidx/media3/common/a$a;->h:I

    .line 3401
    .line 3402
    iget-wide v3, v1, Li8c$a;->b:J

    .line 3403
    .line 3404
    invoke-static {v3, v4}, Lbf80;->A(J)I

    .line 3405
    .line 3406
    .line 3407
    move-result v1

    .line 3408
    iput v1, v2, Landroidx/media3/common/a$a;->i:I

    .line 3409
    .line 3410
    goto :goto_59

    .line 3411
    :cond_84
    move-object/from16 v1, v45

    .line 3412
    .line 3413
    if-eqz v1, :cond_85

    .line 3414
    .line 3415
    iget-wide v3, v1, Li8c$c;->c:J

    .line 3416
    .line 3417
    invoke-static {v3, v4}, Lbf80;->A(J)I

    .line 3418
    .line 3419
    .line 3420
    move-result v3

    .line 3421
    iput v3, v2, Landroidx/media3/common/a$a;->h:I

    .line 3422
    .line 3423
    iget-wide v3, v1, Li8c$c;->d:J

    .line 3424
    .line 3425
    invoke-static {v3, v4}, Lbf80;->A(J)I

    .line 3426
    .line 3427
    .line 3428
    move-result v1

    .line 3429
    iput v1, v2, Landroidx/media3/common/a$a;->i:I

    .line 3430
    .line 3431
    :cond_85
    :goto_59
    new-instance v1, Landroidx/media3/common/a;

    .line 3432
    .line 3433
    invoke-direct {v1, v2}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 3434
    .line 3435
    .line 3436
    move-object/from16 v8, v62

    .line 3437
    .line 3438
    iput-object v1, v8, Li8c$g;->b:Landroidx/media3/common/a;

    .line 3439
    .line 3440
    :goto_5a
    add-int v2, v27, v48

    .line 3441
    .line 3442
    invoke-virtual {v0, v2}, Lzap0;->N(I)V

    .line 3443
    .line 3444
    .line 3445
    add-int/lit8 v9, v28, 0x1

    .line 3446
    .line 3447
    move-object/from16 v10, p1

    .line 3448
    .line 3449
    move/from16 v12, v16

    .line 3450
    .line 3451
    move/from16 v11, v30

    .line 3452
    .line 3453
    move/from16 v13, v31

    .line 3454
    .line 3455
    goto/16 :goto_0

    .line 3456
    .line 3457
    :cond_86
    return-object v8
.end method

.method public static j(Ltji0$a;Lcw10;JLandroidx/media3/common/DrmInitData;ZZLqr10;)Ljava/util/ArrayList;
    .locals 59
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lybp0;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v2, v0, Ltji0$a;->d:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    .line 2
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_64

    .line 3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltji0$a;

    .line 4
    iget v7, v6, Ltji0;->a:I

    const v8, 0x7472616b

    if-eq v7, v8, :cond_0

    move-object/from16 v17, v2

    move-object v0, v3

    move/from16 v21, v5

    const/16 v16, 0x0

    goto/16 :goto_4f

    :cond_0
    const v7, 0x6d766864

    .line 5
    invoke-virtual {v0, v7}, Ltji0$a;->c(I)Ltji0$b;

    move-result-object v7

    .line 6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x6d646961

    .line 7
    invoke-virtual {v6, v8}, Ltji0$a;->b(I)Ltji0$a;

    move-result-object v9

    .line 8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x68646c72    # 4.3148E24f

    .line 9
    invoke-virtual {v9, v10}, Ltji0$a;->c(I)Ltji0$b;

    move-result-object v10

    .line 10
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v10, v10, Ltji0$b;->b:Lzap0;

    const/16 v11, 0x10

    .line 12
    invoke-virtual {v10, v11}, Lzap0;->N(I)V

    .line 13
    invoke-virtual {v10}, Lzap0;->n()I

    move-result v10

    const v12, 0x736f756e

    const/4 v14, -0x1

    const/16 v16, 0x0

    if-ne v10, v12, :cond_1

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    const v12, 0x76696465

    if-ne v10, v12, :cond_2

    const/4 v10, 0x2

    goto :goto_2

    :cond_2
    const v12, 0x74657874

    if-eq v10, v12, :cond_5

    const v12, 0x7362746c

    if-eq v10, v12, :cond_5

    const v12, 0x73756274

    if-eq v10, v12, :cond_5

    const v12, 0x636c6370

    if-eq v10, v12, :cond_5

    const v12, 0x73756270

    if-ne v10, v12, :cond_3

    goto :goto_1

    :cond_3
    const v12, 0x6d657461

    if-ne v10, v12, :cond_4

    const/4 v10, 0x5

    goto :goto_2

    :cond_4
    move v10, v14

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v10, 0x3

    :goto_2
    const/16 v35, 0x1

    const/4 v4, 0x4

    const-wide/16 v37, 0x0

    if-ne v10, v14, :cond_6

    move/from16 v11, p6

    :goto_3
    move-object/from16 v4, p7

    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_6
    const v13, 0x746b6864

    .line 14
    invoke-virtual {v6, v13}, Ltji0$a;->c(I)Ltji0$b;

    move-result-object v13

    .line 15
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v13, v13, Ltji0$b;->b:Lzap0;

    const/16 v12, 0x8

    .line 17
    invoke-virtual {v13, v12}, Lzap0;->N(I)V

    .line 18
    invoke-virtual {v13}, Lzap0;->n()I

    move-result v18

    .line 19
    invoke-static/range {v18 .. v18}, Li8c;->e(I)I

    move-result v18

    if-nez v18, :cond_7

    goto :goto_4

    :cond_7
    move v12, v11

    .line 20
    :goto_4
    invoke-virtual {v13, v12}, Lzap0;->O(I)V

    .line 21
    invoke-virtual {v13}, Lzap0;->n()I

    move-result v23

    .line 22
    invoke-virtual {v13, v4}, Lzap0;->O(I)V

    .line 23
    iget v12, v13, Lzap0;->b:I

    if-nez v18, :cond_8

    move v8, v4

    goto :goto_5

    :cond_8
    const/16 v8, 0x8

    :goto_5
    move/from16 v15, v16

    :goto_6
    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v15, v8, :cond_c

    .line 24
    iget-object v11, v13, Lzap0;->a:[B

    add-int v20, v12, v15

    .line 25
    aget-byte v11, v11, v20

    if-eq v11, v14, :cond_b

    if-nez v18, :cond_9

    .line 26
    invoke-virtual {v13}, Lzap0;->D()J

    move-result-wide v11

    goto :goto_7

    :cond_9
    invoke-virtual {v13}, Lzap0;->G()J

    move-result-wide v11

    :goto_7
    cmp-long v8, v11, v37

    if-nez v8, :cond_a

    :goto_8
    move-wide/from16 v21, v28

    goto :goto_9

    :cond_a
    move-wide/from16 v21, v11

    goto :goto_9

    :cond_b
    add-int/lit8 v15, v15, 0x1

    const/16 v11, 0x10

    goto :goto_6

    .line 27
    :cond_c
    invoke-virtual {v13, v8}, Lzap0;->O(I)V

    goto :goto_8

    :goto_9
    const/16 v8, 0xa

    .line 28
    invoke-virtual {v13, v8}, Lzap0;->O(I)V

    .line 29
    invoke-virtual {v13}, Lzap0;->H()I

    move-result v24

    .line 30
    invoke-virtual {v13, v4}, Lzap0;->O(I)V

    .line 31
    invoke-virtual {v13}, Lzap0;->n()I

    move-result v8

    .line 32
    invoke-virtual {v13}, Lzap0;->n()I

    move-result v11

    .line 33
    invoke-virtual {v13, v4}, Lzap0;->O(I)V

    .line 34
    invoke-virtual {v13}, Lzap0;->n()I

    move-result v12

    .line 35
    invoke-virtual {v13}, Lzap0;->n()I

    move-result v15

    const/high16 v4, -0x10000

    const/high16 v14, 0x10000

    if-nez v8, :cond_e

    if-ne v11, v14, :cond_e

    if-eq v12, v4, :cond_d

    if-ne v12, v14, :cond_e

    :cond_d
    if-nez v15, :cond_e

    const/16 v4, 0x5a

    :goto_a
    move/from16 v25, v4

    :goto_b
    const/16 v4, 0x10

    goto :goto_c

    :cond_e
    if-nez v8, :cond_10

    if-ne v11, v4, :cond_10

    if-eq v12, v14, :cond_f

    if-ne v12, v4, :cond_10

    :cond_f
    if-nez v15, :cond_10

    const/16 v4, 0x10e

    goto :goto_a

    :cond_10
    if-eq v8, v4, :cond_11

    if-ne v8, v14, :cond_12

    :cond_11
    if-nez v11, :cond_12

    if-nez v12, :cond_12

    if-ne v15, v4, :cond_12

    const/16 v4, 0xb4

    goto :goto_a

    :cond_12
    move/from16 v25, v16

    goto :goto_b

    .line 36
    :goto_c
    invoke-virtual {v13, v4}, Lzap0;->O(I)V

    .line 37
    invoke-virtual {v13}, Lzap0;->y()S

    move-result v26

    const/4 v8, 0x2

    .line 38
    invoke-virtual {v13, v8}, Lzap0;->O(I)V

    .line 39
    invoke-virtual {v13}, Lzap0;->y()S

    move-result v27

    .line 40
    new-instance v20, Li8c$j;

    invoke-direct/range {v20 .. v27}, Li8c$j;-><init>(JIIIII)V

    move-object/from16 v8, v20

    cmp-long v11, p2, v28

    if-nez v11, :cond_13

    move-wide/from16 v44, v21

    goto :goto_d

    :cond_13
    move-wide/from16 v44, p2

    .line 41
    :goto_d
    iget-object v7, v7, Ltji0$b;->b:Lzap0;

    invoke-static {v7}, Li8c;->g(Lzap0;)Lxji0;

    move-result-object v7

    iget-wide v11, v7, Lxji0;->c:J

    cmp-long v7, v44, v28

    if-nez v7, :cond_14

    move-wide/from16 v48, v11

    move-wide/from16 v24, v28

    :goto_e
    const v7, 0x6d696e66

    goto :goto_f

    .line 42
    :cond_14
    sget v7, Lxzh1;->a:I

    .line 43
    sget-object v50, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v46, 0xf4240

    move-wide/from16 v48, v11

    invoke-static/range {v44 .. v50}, Lxzh1;->g0(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    move-wide/from16 v24, v11

    goto :goto_e

    .line 44
    :goto_f
    invoke-virtual {v9, v7}, Ltji0$a;->b(I)Ltji0$a;

    move-result-object v11

    .line 45
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7374626c

    .line 46
    invoke-virtual {v11, v7}, Ltji0$a;->b(I)Ltji0$a;

    move-result-object v11

    .line 47
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x6d646864

    .line 48
    invoke-virtual {v9, v7}, Ltji0$a;->c(I)Ltji0$b;

    move-result-object v7

    .line 49
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-object v7, v7, Ltji0$b;->b:Lzap0;

    const/16 v9, 0x8

    .line 51
    invoke-virtual {v7, v9}, Lzap0;->N(I)V

    .line 52
    invoke-virtual {v7}, Lzap0;->n()I

    move-result v9

    .line 53
    invoke-static {v9}, Li8c;->e(I)I

    move-result v9

    if-nez v9, :cond_15

    const/16 v4, 0x8

    .line 54
    :cond_15
    invoke-virtual {v7, v4}, Lzap0;->O(I)V

    .line 55
    invoke-virtual {v7}, Lzap0;->D()J

    move-result-wide v20

    .line 56
    iget v4, v7, Lzap0;->b:I

    if-nez v9, :cond_16

    const/4 v12, 0x4

    goto :goto_10

    :cond_16
    const/16 v12, 0x8

    :goto_10
    move/from16 v13, v16

    :goto_11
    if-ge v13, v12, :cond_1a

    .line 57
    iget-object v14, v7, Lzap0;->a:[B

    add-int v15, v4, v13

    .line 58
    aget-byte v14, v14, v15

    const/4 v15, -0x1

    if-eq v14, v15, :cond_19

    if-nez v9, :cond_17

    .line 59
    invoke-virtual {v7}, Lzap0;->D()J

    move-result-wide v12

    :goto_12
    move-wide/from16 v50, v12

    goto :goto_13

    :cond_17
    invoke-virtual {v7}, Lzap0;->G()J

    move-result-wide v12

    goto :goto_12

    :goto_13
    cmp-long v4, v50, v37

    if-nez v4, :cond_18

    :goto_14
    move-wide/from16 v26, v28

    goto :goto_15

    .line 60
    :cond_18
    sget v4, Lxzh1;->a:I

    .line 61
    sget-object v56, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v52, 0xf4240

    move-wide/from16 v54, v20

    invoke-static/range {v50 .. v56}, Lxzh1;->g0(JJJLjava/math/RoundingMode;)J

    move-result-wide v28

    goto :goto_14

    :cond_19
    add-int/lit8 v13, v13, 0x1

    goto :goto_11

    .line 62
    :cond_1a
    invoke-virtual {v7, v12}, Lzap0;->O(I)V

    goto :goto_14

    .line 63
    :goto_15
    invoke-virtual {v7}, Lzap0;->H()I

    move-result v4

    shr-int/lit8 v7, v4, 0xa

    and-int/lit8 v7, v7, 0x1f

    add-int/lit8 v7, v7, 0x60

    int-to-char v7, v7

    shr-int/lit8 v9, v4, 0x5

    and-int/lit8 v9, v9, 0x1f

    add-int/lit8 v9, v9, 0x60

    int-to-char v9, v9

    and-int/lit8 v4, v4, 0x1f

    add-int/lit8 v4, v4, 0x60

    int-to-char v4, v4

    const/4 v12, 0x3

    .line 64
    new-array v13, v12, [C

    aput-char v7, v13, v16

    aput-char v9, v13, v35

    const/16 v41, 0x2

    aput-char v4, v13, v41

    move/from16 v4, v16

    :goto_16
    if-ge v4, v12, :cond_1d

    .line 65
    aget-char v7, v13, v4

    const/16 v9, 0x61

    if-lt v7, v9, :cond_1c

    const/16 v9, 0x7a

    if-le v7, v9, :cond_1b

    goto :goto_17

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_1c
    :goto_17
    const/4 v4, 0x0

    goto :goto_18

    .line 66
    :cond_1d
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v13}, Ljava/lang/String;-><init>([C)V

    :goto_18
    const v7, 0x73747364

    .line 67
    invoke-virtual {v11, v7}, Ltji0$a;->c(I)Ltji0$b;

    move-result-object v7

    if-eqz v7, :cond_63

    .line 68
    iget-object v7, v7, Ltji0$b;->b:Lzap0;

    move-object/from16 v9, p4

    move/from16 v11, p6

    invoke-static {v7, v8, v4, v9, v11}, Li8c;->i(Lzap0;Li8c$j;Ljava/lang/String;Landroidx/media3/common/DrmInitData;Z)Li8c$g;

    move-result-object v4

    if-nez p5, :cond_23

    const v7, 0x65647473

    .line 69
    invoke-virtual {v6, v7}, Ltji0$a;->b(I)Ltji0$a;

    move-result-object v7

    if-eqz v7, :cond_23

    const v12, 0x656c7374

    .line 70
    invoke-virtual {v7, v12}, Ltji0$a;->c(I)Ltji0$b;

    move-result-object v7

    if-nez v7, :cond_1e

    move/from16 v19, v10

    const/4 v0, 0x0

    goto :goto_1c

    .line 71
    :cond_1e
    iget-object v7, v7, Ltji0$b;->b:Lzap0;

    const/16 v12, 0x8

    .line 72
    invoke-virtual {v7, v12}, Lzap0;->N(I)V

    .line 73
    invoke-virtual {v7}, Lzap0;->n()I

    move-result v12

    .line 74
    invoke-static {v12}, Li8c;->e(I)I

    move-result v12

    .line 75
    invoke-virtual {v7}, Lzap0;->F()I

    move-result v13

    .line 76
    new-array v14, v13, [J

    .line 77
    new-array v15, v13, [J

    move/from16 v0, v16

    :goto_19
    if-ge v0, v13, :cond_22

    move/from16 v17, v0

    move/from16 v0, v35

    if-ne v12, v0, :cond_1f

    .line 78
    invoke-virtual {v7}, Lzap0;->G()J

    move-result-wide v18

    goto :goto_1a

    :cond_1f
    invoke-virtual {v7}, Lzap0;->D()J

    move-result-wide v18

    :goto_1a
    aput-wide v18, v14, v17

    if-ne v12, v0, :cond_20

    .line 79
    invoke-virtual {v7}, Lzap0;->v()J

    move-result-wide v18

    move-wide/from16 v57, v18

    move/from16 v19, v10

    move-wide/from16 v9, v57

    goto :goto_1b

    :cond_20
    invoke-virtual {v7}, Lzap0;->n()I

    move-result v0

    move/from16 v19, v10

    int-to-long v9, v0

    :goto_1b
    aput-wide v9, v15, v17

    .line 80
    invoke-virtual {v7}, Lzap0;->y()S

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_21

    const/4 v0, 0x2

    .line 81
    invoke-virtual {v7, v0}, Lzap0;->O(I)V

    add-int/lit8 v0, v17, 0x1

    move-object/from16 v9, p4

    move/from16 v10, v19

    const/16 v35, 0x1

    goto :goto_19

    .line 82
    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    move/from16 v19, v10

    .line 83
    invoke-static {v14, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_1c
    if-eqz v0, :cond_24

    .line 84
    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, [J

    .line 85
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [J

    move-object/from16 v33, v0

    move-object/from16 v32, v7

    goto :goto_1d

    :cond_23
    move/from16 v19, v10

    :cond_24
    const/16 v32, 0x0

    const/16 v33, 0x0

    .line 86
    :goto_1d
    iget-object v0, v4, Li8c$g;->b:Landroidx/media3/common/a;

    if-nez v0, :cond_25

    goto/16 :goto_3

    .line 87
    :cond_25
    iget v7, v8, Li8c$j;->b:I

    if-eqz v7, :cond_27

    .line 88
    new-instance v9, Lsji0;

    .line 89
    invoke-direct {v9, v7}, Lsji0;-><init>(I)V

    .line 90
    invoke-virtual {v0}, Landroidx/media3/common/a;->a()Landroidx/media3/common/a$a;

    move-result-object v0

    .line 91
    iget-object v7, v4, Li8c$g;->b:Landroidx/media3/common/a;

    iget-object v7, v7, Landroidx/media3/common/a;->l:Lu0h0;

    if-eqz v7, :cond_26

    const/4 v10, 0x1

    .line 92
    new-array v12, v10, [Lu0h0$a;

    aput-object v9, v12, v16

    invoke-virtual {v7, v12}, Lu0h0;->a([Lu0h0$a;)Lu0h0;

    move-result-object v7

    goto :goto_1e

    :cond_26
    const/4 v10, 0x1

    .line 93
    new-instance v7, Lu0h0;

    new-array v12, v10, [Lu0h0$a;

    aput-object v9, v12, v16

    invoke-direct {v7, v12}, Lu0h0;-><init>([Lu0h0$a;)V

    .line 94
    :goto_1e
    iput-object v7, v0, Landroidx/media3/common/a$a;->k:Lu0h0;

    .line 95
    new-instance v7, Landroidx/media3/common/a;

    invoke-direct {v7, v0}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    move-object/from16 v28, v7

    goto :goto_1f

    :cond_27
    move-object/from16 v28, v0

    .line 96
    :goto_1f
    new-instance v17, Lv8g1;

    .line 97
    iget v0, v4, Li8c$g;->d:I

    iget-object v7, v4, Li8c$g;->a:[Ly8g1;

    iget v4, v4, Li8c$g;->c:I

    iget v8, v8, Li8c$j;->a:I

    move/from16 v29, v0

    move/from16 v31, v4

    move-object/from16 v30, v7

    move/from16 v18, v8

    move-wide/from16 v22, v48

    invoke-direct/range {v17 .. v33}, Lv8g1;-><init>(IIJJJJLandroidx/media3/common/a;I[Ly8g1;I[J[J)V

    move-object/from16 v4, p7

    move-object/from16 v0, v17

    .line 98
    :goto_20
    invoke-interface {v4, v0}, Lqr10;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv8g1;

    if-nez v0, :cond_28

    move-object/from16 v17, v2

    move-object v0, v3

    move/from16 v21, v5

    goto/16 :goto_4f

    .line 99
    :cond_28
    iget-object v7, v0, Lv8g1;->g:Landroidx/media3/common/a;

    const v8, 0x6d646961

    .line 100
    invoke-virtual {v6, v8}, Ltji0$a;->b(I)Ltji0$a;

    move-result-object v6

    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x6d696e66

    .line 102
    invoke-virtual {v6, v8}, Ltji0$a;->b(I)Ltji0$a;

    move-result-object v6

    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7374626c

    .line 104
    invoke-virtual {v6, v8}, Ltji0$a;->b(I)Ltji0$a;

    move-result-object v6

    .line 105
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7374737a

    .line 106
    invoke-virtual {v6, v8}, Ltji0$a;->c(I)Ltji0$b;

    move-result-object v8

    if-eqz v8, :cond_29

    .line 107
    new-instance v9, Li8c$h;

    invoke-direct {v9, v8, v7}, Li8c$h;-><init>(Ltji0$b;Landroidx/media3/common/a;)V

    goto :goto_21

    :cond_29
    const v8, 0x73747a32

    .line 108
    invoke-virtual {v6, v8}, Ltji0$a;->c(I)Ltji0$b;

    move-result-object v8

    if-eqz v8, :cond_62

    .line 109
    new-instance v9, Li8c$i;

    invoke-direct {v9, v8}, Li8c$i;-><init>(Ltji0$b;)V

    .line 110
    :goto_21
    invoke-interface {v9}, Li8c$e;->b()I

    move-result v8

    if-nez v8, :cond_2a

    .line 111
    new-instance v17, Li9g1;

    move/from16 v6, v16

    new-array v7, v6, [J

    new-array v8, v6, [I

    new-array v9, v6, [J

    new-array v10, v6, [I

    const-wide/16 v24, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    invoke-direct/range {v17 .. v25}, Li9g1;-><init>(Lv8g1;[J[II[J[IJ)V

    move-object v0, v3

    move/from16 v21, v5

    move-object/from16 v6, v17

    const/16 v16, 0x0

    move-object/from16 v17, v2

    goto/16 :goto_4e

    .line 112
    :cond_2a
    iget v10, v0, Lv8g1;->b:I

    const/4 v12, 0x2

    if-ne v10, v12, :cond_2b

    iget-wide v12, v0, Lv8g1;->f:J

    cmp-long v10, v12, v37

    if-lez v10, :cond_2b

    int-to-float v10, v8

    long-to-float v12, v12

    const v13, 0x49742400    # 1000000.0f

    div-float/2addr v12, v13

    div-float/2addr v10, v12

    .line 113
    invoke-virtual {v7}, Landroidx/media3/common/a;->a()Landroidx/media3/common/a$a;

    move-result-object v7

    .line 114
    iput v10, v7, Landroidx/media3/common/a$a;->x:F

    .line 115
    new-instance v10, Landroidx/media3/common/a;

    invoke-direct {v10, v7}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 116
    invoke-virtual {v0, v10}, Lv8g1;->a(Landroidx/media3/common/a;)Lv8g1;

    move-result-object v0

    .line 117
    :cond_2b
    iget-object v7, v0, Lv8g1;->g:Landroidx/media3/common/a;

    const v10, 0x7374636f

    invoke-virtual {v6, v10}, Ltji0$a;->c(I)Ltji0$b;

    move-result-object v10

    if-nez v10, :cond_2c

    const v10, 0x636f3634

    .line 118
    invoke-virtual {v6, v10}, Ltji0$a;->c(I)Ltji0$b;

    move-result-object v10

    .line 119
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x1

    goto :goto_22

    :cond_2c
    const/4 v12, 0x0

    .line 120
    :goto_22
    iget-object v10, v10, Ltji0$b;->b:Lzap0;

    const v13, 0x73747363

    .line 121
    invoke-virtual {v6, v13}, Ltji0$a;->c(I)Ltji0$b;

    move-result-object v13

    .line 122
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    iget-object v13, v13, Ltji0$b;->b:Lzap0;

    const v14, 0x73747473

    .line 124
    invoke-virtual {v6, v14}, Ltji0$a;->c(I)Ltji0$b;

    move-result-object v14

    .line 125
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    iget-object v14, v14, Ltji0$b;->b:Lzap0;

    const v15, 0x73747373

    .line 127
    invoke-virtual {v6, v15}, Ltji0$a;->c(I)Ltji0$b;

    move-result-object v15

    if-eqz v15, :cond_2d

    .line 128
    iget-object v15, v15, Ltji0$b;->b:Lzap0;

    :goto_23
    move-object/from16 v17, v2

    goto :goto_24

    :cond_2d
    const/4 v15, 0x0

    goto :goto_23

    :goto_24
    const v2, 0x63747473

    .line 129
    invoke-virtual {v6, v2}, Ltji0$a;->c(I)Ltji0$b;

    move-result-object v2

    if-eqz v2, :cond_2e

    .line 130
    iget-object v2, v2, Ltji0$b;->b:Lzap0;

    goto :goto_25

    :cond_2e
    const/4 v2, 0x0

    .line 131
    :goto_25
    new-instance v6, Li8c$b;

    invoke-direct {v6, v13, v10, v12}, Li8c$b;-><init>(Lzap0;Lzap0;Z)V

    const/16 v10, 0xc

    .line 132
    invoke-virtual {v14, v10}, Lzap0;->N(I)V

    .line 133
    invoke-virtual {v14}, Lzap0;->F()I

    move-result v12

    const/16 v35, 0x1

    add-int/lit8 v12, v12, -0x1

    .line 134
    invoke-virtual {v14}, Lzap0;->F()I

    move-result v13

    .line 135
    invoke-virtual {v14}, Lzap0;->F()I

    move-result v4

    if-eqz v2, :cond_2f

    .line 136
    invoke-virtual {v2, v10}, Lzap0;->N(I)V

    .line 137
    invoke-virtual {v2}, Lzap0;->F()I

    move-result v18

    goto :goto_26

    :cond_2f
    const/16 v18, 0x0

    :goto_26
    if-eqz v15, :cond_31

    .line 138
    invoke-virtual {v15, v10}, Lzap0;->N(I)V

    .line 139
    invoke-virtual {v15}, Lzap0;->F()I

    move-result v10

    if-lez v10, :cond_30

    .line 140
    invoke-virtual {v15}, Lzap0;->F()I

    move-result v19

    const/16 v35, 0x1

    add-int/lit8 v19, v19, -0x1

    move-object/from16 v20, v2

    goto :goto_28

    :cond_30
    move-object/from16 v20, v2

    const/4 v15, 0x0

    :goto_27
    const/16 v19, -0x1

    goto :goto_28

    :cond_31
    move-object/from16 v20, v2

    const/4 v10, 0x0

    goto :goto_27

    .line 141
    :goto_28
    invoke-interface {v9}, Li8c$e;->c()I

    move-result v2

    move/from16 v21, v5

    .line 142
    iget-object v5, v7, Landroidx/media3/common/a;->n:Ljava/lang/String;

    move-object/from16 v22, v7

    const/4 v7, -0x1

    if-eq v2, v7, :cond_37

    .line 143
    const-string v7, "audio/raw"

    .line 144
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_32

    const-string v7, "audio/g711-mlaw"

    .line 145
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_32

    const-string v7, "audio/g711-alaw"

    .line 146
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    :cond_32
    if-nez v12, :cond_37

    if-nez v18, :cond_37

    if-nez v10, :cond_37

    .line 147
    iget v5, v6, Li8c$b;->a:I

    new-array v7, v5, [J

    .line 148
    new-array v9, v5, [I

    .line 149
    :goto_29
    invoke-virtual {v6}, Li8c$b;->a()Z

    move-result v10

    if-eqz v10, :cond_33

    .line 150
    iget v10, v6, Li8c$b;->b:I

    iget-wide v12, v6, Li8c$b;->d:J

    aput-wide v12, v7, v10

    .line 151
    iget v12, v6, Li8c$b;->c:I

    aput v12, v9, v10

    goto :goto_29

    :cond_33
    int-to-long v12, v4

    const/16 v4, 0x2000

    .line 152
    div-int/2addr v4, v2

    const/4 v6, 0x0

    const/4 v10, 0x0

    :goto_2a
    if-ge v6, v5, :cond_34

    .line 153
    aget v14, v9, v6

    .line 154
    invoke-static {v14, v4}, Lxzh1;->f(II)I

    move-result v14

    add-int/2addr v10, v14

    add-int/lit8 v6, v6, 0x1

    goto :goto_2a

    .line 155
    :cond_34
    new-array v6, v10, [J

    .line 156
    new-array v14, v10, [I

    .line 157
    new-array v15, v10, [J

    .line 158
    new-array v10, v10, [I

    move/from16 v23, v2

    move-object/from16 v18, v6

    move-object/from16 v20, v7

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    :goto_2b
    if-ge v2, v5, :cond_36

    .line 159
    aget v25, v9, v2

    .line 160
    aget-wide v26, v20, v2

    move/from16 v57, v24

    move/from16 v24, v2

    move/from16 v2, v19

    move/from16 v19, v57

    move/from16 v57, v25

    move/from16 v25, v5

    move/from16 v5, v57

    :goto_2c
    if-lez v5, :cond_35

    .line 161
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v28

    .line 162
    aput-wide v26, v18, v19

    move/from16 v29, v4

    mul-int v4, v23, v28

    .line 163
    aput v4, v14, v19

    add-int/2addr v7, v4

    .line 164
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    move/from16 v30, v5

    int-to-long v4, v6

    mul-long/2addr v4, v12

    .line 165
    aput-wide v4, v15, v19

    const/16 v35, 0x1

    .line 166
    aput v35, v10, v19

    .line 167
    aget v4, v14, v19

    int-to-long v4, v4

    add-long v26, v26, v4

    add-int v6, v6, v28

    sub-int v5, v30, v28

    add-int/lit8 v19, v19, 0x1

    move/from16 v4, v29

    goto :goto_2c

    :cond_35
    move/from16 v29, v4

    add-int/lit8 v4, v24, 0x1

    move/from16 v24, v19

    move/from16 v5, v25

    move/from16 v19, v2

    move v2, v4

    move/from16 v4, v29

    goto :goto_2b

    :cond_36
    int-to-long v4, v6

    mul-long/2addr v12, v4

    int-to-long v4, v7

    move-object/from16 v27, v3

    move v1, v8

    move-wide/from16 v28, v12

    move-object v9, v14

    move-object v11, v15

    move-object/from16 v8, v18

    move-object v12, v10

    move/from16 v10, v19

    goto/16 :goto_39

    .line 168
    :cond_37
    new-array v2, v8, [J

    .line 169
    new-array v5, v8, [I

    .line 170
    new-array v7, v8, [J

    move/from16 v23, v4

    .line 171
    new-array v4, v8, [I

    move-object/from16 v27, v3

    move v11, v12

    move v12, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move/from16 v28, v18

    move/from16 v1, v19

    move-wide/from16 v29, v37

    move-wide/from16 v31, v29

    const/4 v3, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v9

    move v9, v10

    move/from16 v10, v23

    move-wide/from16 v23, v31

    :goto_2d
    if-ge v13, v8, :cond_40

    const/16 v33, 0x1

    :goto_2e
    if-nez v19, :cond_38

    .line 172
    invoke-virtual {v6}, Li8c$b;->a()Z

    move-result v33

    if-eqz v33, :cond_38

    move/from16 v34, v11

    move/from16 v36, v12

    .line 173
    iget-wide v11, v6, Li8c$b;->d:J

    move/from16 v39, v8

    .line 174
    iget v8, v6, Li8c$b;->c:I

    move/from16 v19, v8

    move-wide/from16 v31, v11

    move/from16 v11, v34

    move/from16 v12, v36

    move/from16 v8, v39

    goto :goto_2e

    :cond_38
    move/from16 v39, v8

    move/from16 v34, v11

    move/from16 v36, v12

    if-nez v33, :cond_39

    .line 175
    const-string v1, "Unexpected end of chunk data"

    invoke-static {v1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 176
    invoke-static {v2, v13}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    .line 177
    invoke-static {v5, v13}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    .line 178
    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    .line 179
    invoke-static {v4, v13}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    move-object v6, v1

    move v8, v13

    :goto_2f
    move-object v10, v4

    move/from16 v1, v19

    goto/16 :goto_33

    :cond_39
    if-eqz v20, :cond_3b

    :goto_30
    if-nez v15, :cond_3a

    if-lez v28, :cond_3a

    .line 180
    invoke-virtual/range {v20 .. v20}, Lzap0;->F()I

    move-result v15

    .line 181
    invoke-virtual/range {v20 .. v20}, Lzap0;->n()I

    move-result v14

    add-int/lit8 v28, v28, -0x1

    goto :goto_30

    :cond_3a
    add-int/lit8 v15, v15, -0x1

    .line 182
    :cond_3b
    aput-wide v31, v2, v13

    .line 183
    invoke-interface/range {v18 .. v18}, Li8c$e;->a()I

    move-result v8

    aput v8, v5, v13

    int-to-long v11, v8

    add-long v23, v23, v11

    if-le v8, v3, :cond_3c

    move v3, v8

    :cond_3c
    int-to-long v11, v14

    add-long v11, v29, v11

    .line 184
    aput-wide v11, v7, v13

    if-nez v26, :cond_3d

    const/4 v8, 0x1

    goto :goto_31

    :cond_3d
    const/4 v8, 0x0

    .line 185
    :goto_31
    aput v8, v4, v13

    if-ne v13, v1, :cond_3e

    const/16 v35, 0x1

    .line 186
    aput v35, v4, v13

    add-int/lit8 v9, v9, -0x1

    if-lez v9, :cond_3e

    .line 187
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    invoke-virtual/range {v26 .. v26}, Lzap0;->F()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :cond_3e
    int-to-long v11, v10

    add-long v29, v29, v11

    add-int/lit8 v12, v36, -0x1

    if-nez v12, :cond_3f

    if-lez v34, :cond_3f

    .line 189
    invoke-virtual/range {v25 .. v25}, Lzap0;->F()I

    move-result v8

    .line 190
    invoke-virtual/range {v25 .. v25}, Lzap0;->n()I

    move-result v10

    add-int/lit8 v11, v34, -0x1

    move v12, v8

    goto :goto_32

    :cond_3f
    move/from16 v11, v34

    .line 191
    :goto_32
    aget v8, v5, v13

    move/from16 v40, v1

    move-object/from16 v33, v2

    int-to-long v1, v8

    add-long v31, v31, v1

    add-int/lit8 v19, v19, -0x1

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, v33

    move/from16 v8, v39

    move/from16 v1, v40

    goto/16 :goto_2d

    :cond_40
    move-object/from16 v33, v2

    move/from16 v39, v8

    move/from16 v34, v11

    move/from16 v36, v12

    move-object v2, v5

    move-object v5, v7

    move-object/from16 v6, v33

    goto :goto_2f

    :goto_33
    int-to-long v11, v14

    add-long v11, v29, v11

    if-eqz v20, :cond_42

    :goto_34
    if-lez v28, :cond_42

    .line 192
    invoke-virtual/range {v20 .. v20}, Lzap0;->F()I

    move-result v4

    if-eqz v4, :cond_41

    const/4 v4, 0x0

    goto :goto_35

    .line 193
    :cond_41
    invoke-virtual/range {v20 .. v20}, Lzap0;->n()I

    add-int/lit8 v28, v28, -0x1

    goto :goto_34

    :cond_42
    const/4 v4, 0x1

    :goto_35
    if-nez v9, :cond_44

    if-nez v36, :cond_44

    if-nez v1, :cond_44

    if-nez v34, :cond_44

    if-nez v15, :cond_44

    if-nez v4, :cond_43

    goto :goto_36

    :cond_43
    move-object/from16 v18, v2

    goto :goto_38

    .line 194
    :cond_44
    :goto_36
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v13, "Inconsistent stbl box for track "

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v13, v0, Lv8g1;->a:I

    const-string v14, ": remainingSynchronizationSamples "

    move-object/from16 v18, v2

    const-string v2, ", remainingSamplesAtTimestampDelta "

    .line 195
    invoke-static {v13, v9, v14, v2, v7}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 196
    const-string v2, ", remainingSamplesInChunk "

    const-string v9, ", remainingTimestampDeltaChanges "

    move/from16 v13, v36

    .line 197
    invoke-static {v13, v1, v2, v9, v7}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move/from16 v1, v34

    .line 198
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v4, :cond_45

    .line 199
    const-string v1, ", ctts invalid"

    goto :goto_37

    :cond_45
    const-string v1, ""

    :goto_37
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 200
    invoke-static {v1}, Lc8e0;->g(Ljava/lang/String;)V

    :goto_38
    move v1, v8

    move-wide/from16 v28, v11

    move-object/from16 v9, v18

    move-object v11, v5

    move-object v8, v6

    move-object v12, v10

    move-wide/from16 v4, v23

    move v10, v3

    .line 201
    :goto_39
    iget-wide v2, v0, Lv8g1;->f:J

    cmp-long v6, v2, v37

    const-wide/32 v13, 0x7fffffff

    if-lez v6, :cond_46

    const-wide/16 v6, 0x8

    mul-long v43, v4, v6

    const-wide/32 v45, 0xf4240

    .line 202
    sget-object v49, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v47, v2

    .line 203
    invoke-static/range {v43 .. v49}, Lxzh1;->g0(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    cmp-long v4, v2, v37

    if-lez v4, :cond_46

    cmp-long v4, v2, v13

    if-gez v4, :cond_46

    .line 204
    invoke-virtual/range {v22 .. v22}, Landroidx/media3/common/a;->a()Landroidx/media3/common/a$a;

    move-result-object v4

    long-to-int v2, v2

    .line 205
    iput v2, v4, Landroidx/media3/common/a$a;->h:I

    .line 206
    new-instance v2, Landroidx/media3/common/a;

    invoke-direct {v2, v4}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 207
    invoke-virtual {v0, v2}, Lv8g1;->a(Landroidx/media3/common/a;)Lv8g1;

    move-result-object v0

    :cond_46
    move-object v7, v0

    .line 208
    iget-wide v2, v7, Lv8g1;->c:J

    iget-object v0, v7, Lv8g1;->g:Landroidx/media3/common/a;

    iget v4, v7, Lv8g1;->b:I

    iget-object v5, v7, Lv8g1;->j:[J

    iget-object v6, v7, Lv8g1;->i:[J

    .line 209
    sget-object v49, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v30, 0xf4240

    move-wide/from16 v32, v2

    move-object/from16 v34, v49

    invoke-static/range {v28 .. v34}, Lxzh1;->g0(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    move-wide/from16 v18, v13

    move-wide/from16 v13, v32

    if-nez v6, :cond_47

    .line 210
    invoke-static {v13, v14, v11}, Lxzh1;->f0(J[J)V

    .line 211
    new-instance v6, Li9g1;

    move-wide v13, v2

    invoke-direct/range {v6 .. v14}, Li9g1;-><init>(Lv8g1;[J[II[J[IJ)V

    :goto_3a
    move-object/from16 v0, v27

    const/16 v16, 0x0

    goto/16 :goto_4e

    .line 212
    :cond_47
    array-length v2, v6

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4c

    if-ne v4, v3, :cond_4c

    array-length v2, v11

    const/4 v15, 0x2

    if-lt v2, v15, :cond_4c

    .line 213
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    .line 214
    aget-wide v22, v5, v2

    .line 215
    aget-wide v43, v6, v2

    move/from16 v35, v3

    move v15, v4

    iget-wide v3, v7, Lv8g1;->c:J

    move-wide/from16 v45, v3

    iget-wide v2, v7, Lv8g1;->d:J

    move-wide/from16 v47, v2

    .line 216
    invoke-static/range {v43 .. v49}, Lxzh1;->g0(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    add-long v2, v22, v2

    .line 217
    array-length v4, v11

    add-int/lit8 v4, v4, -0x1

    move-wide/from16 v24, v2

    const/4 v2, 0x4

    const/4 v3, 0x0

    .line 218
    invoke-static {v2, v3, v4}, Lxzh1;->i(III)I

    move-result v20

    move/from16 v42, v2

    .line 219
    array-length v2, v11

    add-int/lit8 v2, v2, -0x4

    .line 220
    invoke-static {v2, v3, v4}, Lxzh1;->i(III)I

    move-result v2

    .line 221
    aget-wide v30, v11, v3

    cmp-long v3, v30, v22

    if-gtz v3, :cond_48

    aget-wide v3, v11, v20

    cmp-long v3, v22, v3

    if-gez v3, :cond_48

    aget-wide v2, v11, v2

    cmp-long v2, v2, v24

    if-gez v2, :cond_48

    cmp-long v2, v24, v28

    if-gtz v2, :cond_48

    const/4 v2, 0x1

    goto :goto_3b

    :cond_48
    const/4 v2, 0x0

    :goto_3b
    if-eqz v2, :cond_4b

    sub-long v2, v28, v24

    sub-long v43, v22, v30

    .line 222
    iget v4, v0, Landroidx/media3/common/a;->G:I

    move-wide/from16 v22, v2

    int-to-long v2, v4

    move-wide/from16 v45, v2

    iget-wide v2, v7, Lv8g1;->c:J

    move-wide/from16 v47, v2

    .line 223
    invoke-static/range {v43 .. v49}, Lxzh1;->g0(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    .line 224
    iget v4, v0, Landroidx/media3/common/a;->G:I

    move-object/from16 v20, v5

    int-to-long v4, v4

    move-wide/from16 v45, v4

    iget-wide v4, v7, Lv8g1;->c:J

    move-wide/from16 v47, v4

    move-wide/from16 v43, v22

    .line 225
    invoke-static/range {v43 .. v49}, Lxzh1;->g0(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    cmp-long v22, v2, v37

    if-nez v22, :cond_4a

    cmp-long v22, v4, v37

    if-eqz v22, :cond_49

    goto :goto_3c

    :cond_49
    move-object/from16 v2, p1

    goto :goto_3e

    :cond_4a
    :goto_3c
    cmp-long v22, v2, v18

    if-gtz v22, :cond_49

    cmp-long v18, v4, v18

    if-gtz v18, :cond_49

    long-to-int v0, v2

    move-object/from16 v2, p1

    .line 226
    iput v0, v2, Lcw10;->a:I

    long-to-int v0, v4

    .line 227
    iput v0, v2, Lcw10;->b:I

    .line 228
    invoke-static {v13, v14, v11}, Lxzh1;->f0(J[J)V

    const/16 v16, 0x0

    .line 229
    aget-wide v43, v6, v16

    const-wide/32 v45, 0xf4240

    iget-wide v0, v7, Lv8g1;->d:J

    move-wide/from16 v47, v0

    .line 230
    invoke-static/range {v43 .. v49}, Lxzh1;->g0(JJJLjava/math/RoundingMode;)J

    move-result-wide v13

    .line 231
    new-instance v6, Li9g1;

    invoke-direct/range {v6 .. v14}, Li9g1;-><init>(Lv8g1;[J[II[J[IJ)V

    goto/16 :goto_3a

    :cond_4b
    move-object/from16 v2, p1

    :goto_3d
    move-object/from16 v20, v5

    goto :goto_3e

    :cond_4c
    move-object/from16 v2, p1

    move v15, v4

    goto :goto_3d

    .line 232
    :goto_3e
    array-length v3, v6

    const/4 v4, 0x1

    const/16 v16, 0x0

    if-ne v3, v4, :cond_4f

    aget-wide v3, v6, v16

    cmp-long v3, v3, v37

    if-nez v3, :cond_4e

    .line 233
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    aget-wide v0, v20, v16

    move/from16 v6, v16

    .line 235
    :goto_3f
    array-length v3, v11

    if-ge v6, v3, :cond_4d

    .line 236
    aget-wide v3, v11, v6

    sub-long v30, v3, v0

    iget-wide v3, v7, Lv8g1;->c:J

    .line 237
    sget-object v36, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v32, 0xf4240

    move-wide/from16 v34, v3

    invoke-static/range {v30 .. v36}, Lxzh1;->g0(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    .line 238
    aput-wide v3, v11, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3f

    :cond_4d
    sub-long v30, v28, v0

    .line 239
    iget-wide v0, v7, Lv8g1;->c:J

    .line 240
    sget-object v36, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v32, 0xf4240

    move-wide/from16 v34, v0

    invoke-static/range {v30 .. v36}, Lxzh1;->g0(JJJLjava/math/RoundingMode;)J

    move-result-wide v13

    .line 241
    new-instance v6, Li9g1;

    invoke-direct/range {v6 .. v14}, Li9g1;-><init>(Lv8g1;[J[II[J[IJ)V

    move-object/from16 v0, v27

    goto/16 :goto_4e

    :cond_4e
    const/4 v3, 0x1

    goto :goto_40

    :cond_4f
    move v3, v4

    :goto_40
    if-ne v15, v3, :cond_50

    const/4 v3, 0x1

    goto :goto_41

    :cond_50
    move/from16 v3, v16

    .line 242
    :goto_41
    array-length v4, v6

    new-array v4, v4, [I

    .line 243
    array-length v5, v6

    new-array v5, v5, [I

    .line 244
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move/from16 v0, v16

    move v2, v0

    move v13, v2

    move v14, v13

    .line 245
    :goto_42
    array-length v4, v6

    if-ge v13, v4, :cond_56

    move-object/from16 v22, v5

    .line 246
    aget-wide v4, v20, v13

    const-wide/16 v23, -0x1

    cmp-long v23, v4, v23

    if-eqz v23, :cond_55

    .line 247
    aget-wide v28, v6, v13

    move/from16 v23, v13

    move/from16 v24, v14

    iget-wide v13, v7, Lv8g1;->c:J

    move-wide/from16 v30, v13

    iget-wide v13, v7, Lv8g1;->d:J

    .line 248
    sget-object v34, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v32, v13

    invoke-static/range {v28 .. v34}, Lxzh1;->g0(JJJLjava/math/RoundingMode;)J

    move-result-wide v13

    move/from16 v25, v10

    const/4 v10, 0x1

    .line 249
    invoke-static {v11, v4, v5, v10}, Lxzh1;->e([JJZ)I

    move-result v26

    aput v26, v19, v23

    add-long/2addr v4, v13

    .line 250
    invoke-static {v11, v4, v5, v3}, Lxzh1;->a([JJZ)I

    move-result v13

    aput v13, v22, v23

    .line 251
    aget v13, v19, v23

    .line 252
    :goto_43
    aget v14, v19, v23

    if-ltz v14, :cond_51

    aget v26, v12, v14

    and-int/lit8 v26, v26, 0x1

    if-nez v26, :cond_51

    add-int/lit8 v14, v14, -0x1

    .line 253
    aput v14, v19, v23

    const/4 v10, 0x1

    goto :goto_43

    :cond_51
    if-gez v14, :cond_52

    .line 254
    aput v13, v19, v23

    .line 255
    :goto_44
    aget v10, v19, v23

    aget v13, v22, v23

    if-ge v10, v13, :cond_52

    aget v13, v12, v10

    const/16 v35, 0x1

    and-int/lit8 v13, v13, 0x1

    if-nez v13, :cond_52

    add-int/lit8 v10, v10, 0x1

    .line 256
    aput v10, v19, v23

    goto :goto_44

    :cond_52
    const/4 v10, 0x2

    if-ne v15, v10, :cond_53

    .line 257
    aget v13, v19, v23

    aget v14, v22, v23

    if-eq v13, v14, :cond_53

    .line 258
    :goto_45
    aget v13, v22, v23

    array-length v14, v11

    const/16 v35, 0x1

    add-int/lit8 v14, v14, -0x1

    if-ge v13, v14, :cond_53

    add-int/lit8 v13, v13, 0x1

    aget-wide v28, v11, v13

    cmp-long v14, v28, v4

    if-gtz v14, :cond_53

    .line 259
    aput v13, v22, v23

    goto :goto_45

    .line 260
    :cond_53
    aget v4, v22, v23

    aget v5, v19, v23

    sub-int v13, v4, v5

    add-int/2addr v13, v0

    if-eq v2, v5, :cond_54

    const/4 v0, 0x1

    goto :goto_46

    :cond_54
    move/from16 v0, v16

    :goto_46
    or-int v0, v24, v0

    move v14, v0

    move v2, v4

    move v0, v13

    goto :goto_47

    :cond_55
    move/from16 v25, v10

    move/from16 v23, v13

    move/from16 v24, v14

    const/4 v10, 0x2

    :goto_47
    add-int/lit8 v13, v23, 0x1

    move-object/from16 v5, v22

    move/from16 v10, v25

    goto/16 :goto_42

    :cond_56
    move-object/from16 v22, v5

    move/from16 v25, v10

    move/from16 v24, v14

    if-eq v0, v1, :cond_57

    const/4 v1, 0x1

    goto :goto_48

    :cond_57
    move/from16 v1, v16

    :goto_48
    or-int v1, v24, v1

    if-eqz v1, :cond_58

    .line 261
    new-array v2, v0, [J

    goto :goto_49

    :cond_58
    move-object v2, v8

    :goto_49
    if-eqz v1, :cond_59

    .line 262
    new-array v3, v0, [I

    goto :goto_4a

    :cond_59
    move-object v3, v9

    :goto_4a
    if-eqz v1, :cond_5a

    move/from16 v25, v16

    :cond_5a
    if-eqz v1, :cond_5b

    .line 263
    new-array v4, v0, [I

    goto :goto_4b

    :cond_5b
    move-object v4, v12

    .line 264
    :goto_4b
    new-array v0, v0, [J

    move/from16 v5, v16

    move v10, v5

    move v13, v10

    move/from16 v43, v25

    move-wide/from16 v28, v37

    .line 265
    :goto_4c
    array-length v14, v6

    if-ge v5, v14, :cond_60

    .line 266
    aget-wide v14, v20, v5

    move-object/from16 v44, v0

    .line 267
    aget v0, v19, v5

    move/from16 v23, v1

    .line 268
    aget v1, v22, v5

    move/from16 v24, v5

    if-eqz v23, :cond_5c

    sub-int v5, v1, v0

    .line 269
    invoke-static {v8, v0, v2, v13, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 270
    invoke-static {v9, v0, v3, v13, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 271
    invoke-static {v12, v0, v4, v13, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5c
    move/from16 v5, v43

    :goto_4d
    if-ge v0, v1, :cond_5f

    move/from16 v26, v0

    move/from16 v25, v1

    .line 272
    iget-wide v0, v7, Lv8g1;->d:J

    .line 273
    sget-object v34, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v30, 0xf4240

    move-wide/from16 v32, v0

    invoke-static/range {v28 .. v34}, Lxzh1;->g0(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    .line 274
    aget-wide v30, v11, v26

    sub-long v45, v30, v14

    const-wide/32 v47, 0xf4240

    move-wide/from16 v30, v0

    iget-wide v0, v7, Lv8g1;->c:J

    move-wide/from16 v49, v0

    move-object/from16 v51, v34

    .line 275
    invoke-static/range {v45 .. v51}, Lxzh1;->g0(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    cmp-long v32, v0, v37

    if-gez v32, :cond_5d

    const/4 v10, 0x1

    :cond_5d
    add-long v0, v30, v0

    .line 276
    aput-wide v0, v44, v13

    if-eqz v23, :cond_5e

    .line 277
    aget v0, v3, v13

    if-le v0, v5, :cond_5e

    .line 278
    aget v5, v9, v26

    :cond_5e
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v0, v26, 0x1

    move/from16 v1, v25

    goto :goto_4d

    .line 279
    :cond_5f
    aget-wide v0, v6, v24

    add-long v28, v28, v0

    add-int/lit8 v0, v24, 0x1

    move/from16 v43, v5

    move/from16 v1, v23

    move v5, v0

    move-object/from16 v0, v44

    goto :goto_4c

    :cond_60
    move-object/from16 v44, v0

    .line 280
    iget-wide v0, v7, Lv8g1;->d:J

    .line 281
    sget-object v34, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v30, 0xf4240

    move-wide/from16 v32, v0

    invoke-static/range {v28 .. v34}, Lxzh1;->g0(JJJLjava/math/RoundingMode;)J

    move-result-wide v46

    if-eqz v10, :cond_61

    .line 282
    invoke-virtual/range {v18 .. v18}, Landroidx/media3/common/a;->a()Landroidx/media3/common/a$a;

    move-result-object v0

    const/4 v10, 0x1

    .line 283
    iput-boolean v10, v0, Landroidx/media3/common/a$a;->s:Z

    .line 284
    new-instance v1, Landroidx/media3/common/a;

    invoke-direct {v1, v0}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 285
    invoke-virtual {v7, v1}, Lv8g1;->a(Landroidx/media3/common/a;)Lv8g1;

    move-result-object v7

    :cond_61
    move-object/from16 v40, v7

    .line 286
    new-instance v39, Li9g1;

    move-object/from16 v41, v2

    move-object/from16 v42, v3

    move-object/from16 v45, v4

    invoke-direct/range {v39 .. v47}, Li9g1;-><init>(Lv8g1;[J[II[J[IJ)V

    move-object/from16 v0, v27

    move-object/from16 v6, v39

    .line 287
    :goto_4e
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4f
    add-int/lit8 v5, v21, 0x1

    move-object v3, v0

    move-object/from16 v2, v17

    move-object/from16 v0, p0

    goto/16 :goto_0

    .line 288
    :cond_62
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lybp0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lybp0;

    move-result-object v0

    throw v0

    :cond_63
    const/4 v1, 0x0

    .line 289
    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    invoke-static {v1, v0}, Lybp0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lybp0;

    move-result-object v0

    throw v0

    :cond_64
    move-object v0, v3

    return-object v0
.end method

.method public static k(Ltji0$b;)Lu0h0;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltji0$b;->b:Lzap0;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lzap0;->N(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lu0h0;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v4, v3, [Lu0h0$a;

    .line 14
    .line 15
    invoke-direct {v2, v4}, Lu0h0;-><init>([Lu0h0$a;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1}, Lzap0;->a()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-lt v4, v0, :cond_3c

    .line 23
    .line 24
    iget v4, v1, Lzap0;->b:I

    .line 25
    .line 26
    invoke-virtual {v1}, Lzap0;->n()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v1}, Lzap0;->n()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const v7, 0x6d657461

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x4

    .line 38
    const/4 v11, 0x1

    .line 39
    const/4 v12, 0x0

    .line 40
    if-ne v6, v7, :cond_2c

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Lzap0;->N(I)V

    .line 43
    .line 44
    .line 45
    add-int v6, v4, v5

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lzap0;->O(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Li8c;->a(Lzap0;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget v7, v1, Lzap0;->b:I

    .line 54
    .line 55
    if-ge v7, v6, :cond_2b

    .line 56
    .line 57
    invoke-virtual {v1}, Lzap0;->n()I

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    invoke-virtual {v1}, Lzap0;->n()I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    const v15, 0x696c7374

    .line 66
    .line 67
    .line 68
    if-ne v14, v15, :cond_2a

    .line 69
    .line 70
    invoke-virtual {v1, v7}, Lzap0;->N(I)V

    .line 71
    .line 72
    .line 73
    add-int/2addr v7, v13

    .line 74
    invoke-virtual {v1, v0}, Lzap0;->O(I)V

    .line 75
    .line 76
    .line 77
    new-instance v6, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    :goto_2
    iget v13, v1, Lzap0;->b:I

    .line 83
    .line 84
    if-ge v13, v7, :cond_28

    .line 85
    .line 86
    const-string v14, "Skipped unknown metadata entry: "

    .line 87
    .line 88
    invoke-virtual {v1}, Lzap0;->n()I

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    add-int/2addr v15, v13

    .line 93
    invoke-virtual {v1}, Lzap0;->n()I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    shr-int/lit8 v0, v13, 0x18

    .line 98
    .line 99
    and-int/lit16 v0, v0, 0xff

    .line 100
    .line 101
    const/16 v10, 0xa9

    .line 102
    .line 103
    const-string v9, "TCON"

    .line 104
    .line 105
    if-eq v0, v10, :cond_0

    .line 106
    .line 107
    const/16 v10, 0xfd

    .line 108
    .line 109
    if-ne v0, v10, :cond_1

    .line 110
    .line 111
    :cond_0
    move/from16 v18, v3

    .line 112
    .line 113
    const/4 v3, -0x1

    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    :cond_1
    const v0, 0x676e7265

    .line 117
    .line 118
    .line 119
    if-ne v13, v0, :cond_3

    .line 120
    .line 121
    :try_start_0
    invoke-static {v1}, Ll1h0;->d(Lzap0;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    sub-int/2addr v0, v11

    .line 126
    invoke-static {v0}, Lvs60;->a(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    new-instance v10, Ldxe1;

    .line 133
    .line 134
    invoke-static {v0}, Lv970;->B(Ljava/lang/Object;)Lr6z0;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-direct {v10, v9, v12, v0}, Ldxe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lr6z0;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_2
    const-string v0, "Failed to parse standard genre code"

    .line 143
    .line 144
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    move-object v10, v12

    .line 148
    :goto_3
    invoke-virtual {v1, v15}, Lzap0;->N(I)V

    .line 149
    .line 150
    .line 151
    move/from16 v18, v3

    .line 152
    .line 153
    const/4 v3, -0x1

    .line 154
    goto/16 :goto_c

    .line 155
    .line 156
    :cond_3
    const v0, 0x6469736b

    .line 157
    .line 158
    .line 159
    if-ne v13, v0, :cond_4

    .line 160
    .line 161
    :try_start_1
    const-string v0, "TPOS"

    .line 162
    .line 163
    invoke-static {v13, v1, v0}, Ll1h0;->c(ILzap0;Ljava/lang/String;)Ldxe1;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    goto :goto_3

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    goto/16 :goto_d

    .line 170
    .line 171
    :cond_4
    const v0, 0x74726b6e

    .line 172
    .line 173
    .line 174
    if-ne v13, v0, :cond_5

    .line 175
    .line 176
    const-string v0, "TRCK"

    .line 177
    .line 178
    invoke-static {v13, v1, v0}, Ll1h0;->c(ILzap0;Ljava/lang/String;)Ldxe1;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    goto :goto_3

    .line 183
    :cond_5
    const v0, 0x746d706f

    .line 184
    .line 185
    .line 186
    if-ne v13, v0, :cond_6

    .line 187
    .line 188
    const-string v0, "TBPM"

    .line 189
    .line 190
    invoke-static {v13, v0, v1, v11, v3}, Ll1h0;->e(ILjava/lang/String;Lzap0;ZZ)Lss60;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    goto :goto_3

    .line 195
    :cond_6
    const v0, 0x6370696c

    .line 196
    .line 197
    .line 198
    if-ne v13, v0, :cond_7

    .line 199
    .line 200
    const-string v0, "TCMP"

    .line 201
    .line 202
    invoke-static {v13, v0, v1, v11, v11}, Ll1h0;->e(ILjava/lang/String;Lzap0;ZZ)Lss60;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    goto :goto_3

    .line 207
    :cond_7
    const v0, 0x636f7672

    .line 208
    .line 209
    .line 210
    if-ne v13, v0, :cond_8

    .line 211
    .line 212
    invoke-static {v1}, Ll1h0;->b(Lzap0;)Leg4;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    goto :goto_3

    .line 217
    :cond_8
    const v0, 0x61415254

    .line 218
    .line 219
    .line 220
    if-ne v13, v0, :cond_9

    .line 221
    .line 222
    const-string v0, "TPE2"

    .line 223
    .line 224
    invoke-static {v13, v1, v0}, Ll1h0;->f(ILzap0;Ljava/lang/String;)Ldxe1;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    goto :goto_3

    .line 229
    :cond_9
    const v0, 0x736f6e6d

    .line 230
    .line 231
    .line 232
    if-ne v13, v0, :cond_a

    .line 233
    .line 234
    const-string v0, "TSOT"

    .line 235
    .line 236
    invoke-static {v13, v1, v0}, Ll1h0;->f(ILzap0;Ljava/lang/String;)Ldxe1;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    goto :goto_3

    .line 241
    :cond_a
    const v0, 0x736f616c

    .line 242
    .line 243
    .line 244
    if-ne v13, v0, :cond_b

    .line 245
    .line 246
    const-string v0, "TSOA"

    .line 247
    .line 248
    invoke-static {v13, v1, v0}, Ll1h0;->f(ILzap0;Ljava/lang/String;)Ldxe1;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    goto :goto_3

    .line 253
    :cond_b
    const v0, 0x736f6172

    .line 254
    .line 255
    .line 256
    if-ne v13, v0, :cond_c

    .line 257
    .line 258
    const-string v0, "TSOP"

    .line 259
    .line 260
    invoke-static {v13, v1, v0}, Ll1h0;->f(ILzap0;Ljava/lang/String;)Ldxe1;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    goto :goto_3

    .line 265
    :cond_c
    const v0, 0x736f6161

    .line 266
    .line 267
    .line 268
    if-ne v13, v0, :cond_d

    .line 269
    .line 270
    const-string v0, "TSO2"

    .line 271
    .line 272
    invoke-static {v13, v1, v0}, Ll1h0;->f(ILzap0;Ljava/lang/String;)Ldxe1;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    goto/16 :goto_3

    .line 277
    .line 278
    :cond_d
    const v0, 0x736f636f

    .line 279
    .line 280
    .line 281
    if-ne v13, v0, :cond_e

    .line 282
    .line 283
    const-string v0, "TSOC"

    .line 284
    .line 285
    invoke-static {v13, v1, v0}, Ll1h0;->f(ILzap0;Ljava/lang/String;)Ldxe1;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    goto/16 :goto_3

    .line 290
    .line 291
    :cond_e
    const v0, 0x72746e67

    .line 292
    .line 293
    .line 294
    if-ne v13, v0, :cond_f

    .line 295
    .line 296
    const-string v0, "ITUNESADVISORY"

    .line 297
    .line 298
    invoke-static {v13, v0, v1, v3, v3}, Ll1h0;->e(ILjava/lang/String;Lzap0;ZZ)Lss60;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    goto/16 :goto_3

    .line 303
    .line 304
    :cond_f
    const v0, 0x70676170

    .line 305
    .line 306
    .line 307
    if-ne v13, v0, :cond_10

    .line 308
    .line 309
    const-string v0, "ITUNESGAPLESS"

    .line 310
    .line 311
    invoke-static {v13, v0, v1, v3, v11}, Ll1h0;->e(ILjava/lang/String;Lzap0;ZZ)Lss60;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    goto/16 :goto_3

    .line 316
    .line 317
    :cond_10
    const v0, 0x736f736e

    .line 318
    .line 319
    .line 320
    if-ne v13, v0, :cond_11

    .line 321
    .line 322
    const-string v0, "TVSHOWSORT"

    .line 323
    .line 324
    invoke-static {v13, v1, v0}, Ll1h0;->f(ILzap0;Ljava/lang/String;)Ldxe1;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    goto/16 :goto_3

    .line 329
    .line 330
    :cond_11
    const v0, 0x74767368

    .line 331
    .line 332
    .line 333
    if-ne v13, v0, :cond_12

    .line 334
    .line 335
    const-string v0, "TVSHOW"

    .line 336
    .line 337
    invoke-static {v13, v1, v0}, Ll1h0;->f(ILzap0;Ljava/lang/String;)Ldxe1;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    goto/16 :goto_3

    .line 342
    .line 343
    :cond_12
    const v0, 0x2d2d2d2d

    .line 344
    .line 345
    .line 346
    if-ne v13, v0, :cond_19

    .line 347
    .line 348
    move-object v0, v12

    .line 349
    move-object v9, v0

    .line 350
    const/4 v10, -0x1

    .line 351
    const/4 v13, -0x1

    .line 352
    :goto_4
    iget v14, v1, Lzap0;->b:I

    .line 353
    .line 354
    if-ge v14, v15, :cond_16

    .line 355
    .line 356
    invoke-virtual {v1}, Lzap0;->n()I

    .line 357
    .line 358
    .line 359
    move-result v17

    .line 360
    invoke-virtual {v1}, Lzap0;->n()I

    .line 361
    .line 362
    .line 363
    move-result v12

    .line 364
    invoke-virtual {v1, v8}, Lzap0;->O(I)V

    .line 365
    .line 366
    .line 367
    move/from16 v18, v3

    .line 368
    .line 369
    const v3, 0x6d65616e

    .line 370
    .line 371
    .line 372
    if-ne v12, v3, :cond_13

    .line 373
    .line 374
    add-int/lit8 v0, v17, -0xc

    .line 375
    .line 376
    invoke-virtual {v1, v0}, Lzap0;->x(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    goto :goto_5

    .line 381
    :cond_13
    const v3, 0x6e616d65

    .line 382
    .line 383
    .line 384
    if-ne v12, v3, :cond_14

    .line 385
    .line 386
    add-int/lit8 v3, v17, -0xc

    .line 387
    .line 388
    invoke-virtual {v1, v3}, Lzap0;->x(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    goto :goto_5

    .line 393
    :cond_14
    const v3, 0x64617461

    .line 394
    .line 395
    .line 396
    if-ne v12, v3, :cond_15

    .line 397
    .line 398
    move v10, v14

    .line 399
    move/from16 v13, v17

    .line 400
    .line 401
    :cond_15
    add-int/lit8 v3, v17, -0xc

    .line 402
    .line 403
    invoke-virtual {v1, v3}, Lzap0;->O(I)V

    .line 404
    .line 405
    .line 406
    :goto_5
    move/from16 v3, v18

    .line 407
    .line 408
    const/4 v12, 0x0

    .line 409
    goto :goto_4

    .line 410
    :cond_16
    move/from16 v18, v3

    .line 411
    .line 412
    if-eqz v0, :cond_18

    .line 413
    .line 414
    if-eqz v9, :cond_18

    .line 415
    .line 416
    const/4 v3, -0x1

    .line 417
    if-ne v10, v3, :cond_17

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_17
    invoke-virtual {v1, v10}, Lzap0;->N(I)V

    .line 421
    .line 422
    .line 423
    const/16 v10, 0x10

    .line 424
    .line 425
    invoke-virtual {v1, v10}, Lzap0;->O(I)V

    .line 426
    .line 427
    .line 428
    add-int/lit8 v13, v13, -0x10

    .line 429
    .line 430
    invoke-virtual {v1, v13}, Lzap0;->x(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    new-instance v12, Lrc80;

    .line 435
    .line 436
    invoke-direct {v12, v0, v9, v10}, Lrc80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 437
    .line 438
    .line 439
    move-object v10, v12

    .line 440
    goto :goto_7

    .line 441
    :cond_18
    const/4 v3, -0x1

    .line 442
    :goto_6
    const/4 v10, 0x0

    .line 443
    :goto_7
    invoke-virtual {v1, v15}, Lzap0;->N(I)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_c

    .line 447
    .line 448
    :cond_19
    move/from16 v18, v3

    .line 449
    .line 450
    const/4 v3, -0x1

    .line 451
    goto/16 :goto_9

    .line 452
    .line 453
    :goto_8
    const v0, 0xffffff

    .line 454
    .line 455
    .line 456
    and-int/2addr v0, v13

    .line 457
    const v10, 0x636d74

    .line 458
    .line 459
    .line 460
    if-ne v0, v10, :cond_1b

    .line 461
    .line 462
    :try_start_2
    invoke-virtual {v1}, Lzap0;->n()I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    invoke-virtual {v1}, Lzap0;->n()I

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    const v10, 0x64617461

    .line 471
    .line 472
    .line 473
    if-ne v9, v10, :cond_1a

    .line 474
    .line 475
    const/16 v9, 0x8

    .line 476
    .line 477
    invoke-virtual {v1, v9}, Lzap0;->O(I)V

    .line 478
    .line 479
    .line 480
    const/16 v16, 0x10

    .line 481
    .line 482
    add-int/lit8 v0, v0, -0x10

    .line 483
    .line 484
    invoke-virtual {v1, v0}, Lzap0;->x(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    new-instance v9, Lmyj;

    .line 489
    .line 490
    const-string v10, "und"

    .line 491
    .line 492
    invoke-direct {v9, v10, v0, v0}, Lmyj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    move-object v10, v9

    .line 496
    goto :goto_7

    .line 497
    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    const-string v9, "Failed to parse comment attribute: "

    .line 500
    .line 501
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v13}, Ltji0;->a(I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    goto :goto_6

    .line 519
    :cond_1b
    const v10, 0x6e616d

    .line 520
    .line 521
    .line 522
    if-eq v0, v10, :cond_26

    .line 523
    .line 524
    const v10, 0x74726b

    .line 525
    .line 526
    .line 527
    if-ne v0, v10, :cond_1c

    .line 528
    .line 529
    goto/16 :goto_b

    .line 530
    .line 531
    :cond_1c
    const v10, 0x636f6d

    .line 532
    .line 533
    .line 534
    if-eq v0, v10, :cond_25

    .line 535
    .line 536
    const v10, 0x777274

    .line 537
    .line 538
    .line 539
    if-ne v0, v10, :cond_1d

    .line 540
    .line 541
    goto/16 :goto_a

    .line 542
    .line 543
    :cond_1d
    const v10, 0x646179

    .line 544
    .line 545
    .line 546
    if-ne v0, v10, :cond_1e

    .line 547
    .line 548
    const-string v0, "TDRC"

    .line 549
    .line 550
    invoke-static {v13, v1, v0}, Ll1h0;->f(ILzap0;Ljava/lang/String;)Ldxe1;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    goto :goto_7

    .line 555
    :cond_1e
    const v10, 0x415254

    .line 556
    .line 557
    .line 558
    if-ne v0, v10, :cond_1f

    .line 559
    .line 560
    const-string v0, "TPE1"

    .line 561
    .line 562
    invoke-static {v13, v1, v0}, Ll1h0;->f(ILzap0;Ljava/lang/String;)Ldxe1;

    .line 563
    .line 564
    .line 565
    move-result-object v10

    .line 566
    goto :goto_7

    .line 567
    :cond_1f
    const v10, 0x746f6f

    .line 568
    .line 569
    .line 570
    if-ne v0, v10, :cond_20

    .line 571
    .line 572
    const-string v0, "TSSE"

    .line 573
    .line 574
    invoke-static {v13, v1, v0}, Ll1h0;->f(ILzap0;Ljava/lang/String;)Ldxe1;

    .line 575
    .line 576
    .line 577
    move-result-object v10

    .line 578
    goto/16 :goto_7

    .line 579
    .line 580
    :cond_20
    const v10, 0x616c62

    .line 581
    .line 582
    .line 583
    if-ne v0, v10, :cond_21

    .line 584
    .line 585
    const-string v0, "TALB"

    .line 586
    .line 587
    invoke-static {v13, v1, v0}, Ll1h0;->f(ILzap0;Ljava/lang/String;)Ldxe1;

    .line 588
    .line 589
    .line 590
    move-result-object v10

    .line 591
    goto/16 :goto_7

    .line 592
    .line 593
    :cond_21
    const v10, 0x6c7972

    .line 594
    .line 595
    .line 596
    if-ne v0, v10, :cond_22

    .line 597
    .line 598
    const-string v0, "USLT"

    .line 599
    .line 600
    invoke-static {v13, v1, v0}, Ll1h0;->f(ILzap0;Ljava/lang/String;)Ldxe1;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    goto/16 :goto_7

    .line 605
    .line 606
    :cond_22
    const v10, 0x67656e

    .line 607
    .line 608
    .line 609
    if-ne v0, v10, :cond_23

    .line 610
    .line 611
    invoke-static {v13, v1, v9}, Ll1h0;->f(ILzap0;Ljava/lang/String;)Ldxe1;

    .line 612
    .line 613
    .line 614
    move-result-object v10

    .line 615
    goto/16 :goto_7

    .line 616
    .line 617
    :cond_23
    const v9, 0x677270

    .line 618
    .line 619
    .line 620
    if-ne v0, v9, :cond_24

    .line 621
    .line 622
    const-string v0, "TIT1"

    .line 623
    .line 624
    invoke-static {v13, v1, v0}, Ll1h0;->f(ILzap0;Ljava/lang/String;)Ldxe1;

    .line 625
    .line 626
    .line 627
    move-result-object v10

    .line 628
    goto/16 :goto_7

    .line 629
    .line 630
    :cond_24
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v13}, Ltji0;->a(I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-static {v0}, Lc8e0;->c(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v15}, Lzap0;->N(I)V

    .line 650
    .line 651
    .line 652
    const/4 v10, 0x0

    .line 653
    goto :goto_c

    .line 654
    :cond_25
    :goto_a
    :try_start_3
    const-string v0, "TCOM"

    .line 655
    .line 656
    invoke-static {v13, v1, v0}, Ll1h0;->f(ILzap0;Ljava/lang/String;)Ldxe1;

    .line 657
    .line 658
    .line 659
    move-result-object v10

    .line 660
    goto/16 :goto_7

    .line 661
    .line 662
    :cond_26
    :goto_b
    const-string v0, "TIT2"

    .line 663
    .line 664
    invoke-static {v13, v1, v0}, Ll1h0;->f(ILzap0;Ljava/lang/String;)Ldxe1;

    .line 665
    .line 666
    .line 667
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 668
    goto/16 :goto_7

    .line 669
    .line 670
    :goto_c
    if-eqz v10, :cond_27

    .line 671
    .line 672
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    :cond_27
    move/from16 v3, v18

    .line 676
    .line 677
    const/16 v0, 0x8

    .line 678
    .line 679
    const/4 v12, 0x0

    .line 680
    goto/16 :goto_2

    .line 681
    .line 682
    :goto_d
    invoke-virtual {v1, v15}, Lzap0;->N(I)V

    .line 683
    .line 684
    .line 685
    throw v0

    .line 686
    :cond_28
    move/from16 v18, v3

    .line 687
    .line 688
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-eqz v0, :cond_29

    .line 693
    .line 694
    :goto_e
    const/4 v12, 0x0

    .line 695
    goto :goto_f

    .line 696
    :cond_29
    new-instance v12, Lu0h0;

    .line 697
    .line 698
    invoke-direct {v12, v6}, Lu0h0;-><init>(Ljava/util/List;)V

    .line 699
    .line 700
    .line 701
    goto :goto_f

    .line 702
    :cond_2a
    move/from16 v18, v3

    .line 703
    .line 704
    const/4 v3, -0x1

    .line 705
    add-int/2addr v7, v13

    .line 706
    invoke-virtual {v1, v7}, Lzap0;->N(I)V

    .line 707
    .line 708
    .line 709
    move/from16 v3, v18

    .line 710
    .line 711
    const/16 v0, 0x8

    .line 712
    .line 713
    const/4 v12, 0x0

    .line 714
    goto/16 :goto_1

    .line 715
    .line 716
    :cond_2b
    move/from16 v18, v3

    .line 717
    .line 718
    goto :goto_e

    .line 719
    :goto_f
    invoke-virtual {v2, v12}, Lu0h0;->b(Lu0h0;)Lu0h0;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    move-object v2, v0

    .line 724
    const/16 v13, 0x8

    .line 725
    .line 726
    goto/16 :goto_1b

    .line 727
    .line 728
    :cond_2c
    move/from16 v18, v3

    .line 729
    .line 730
    const/4 v3, -0x1

    .line 731
    const v0, 0x736d7461

    .line 732
    .line 733
    .line 734
    const/4 v7, 0x2

    .line 735
    if-ne v6, v0, :cond_3a

    .line 736
    .line 737
    invoke-virtual {v1, v4}, Lzap0;->N(I)V

    .line 738
    .line 739
    .line 740
    add-int v0, v4, v5

    .line 741
    .line 742
    const/16 v6, 0xc

    .line 743
    .line 744
    invoke-virtual {v1, v6}, Lzap0;->O(I)V

    .line 745
    .line 746
    .line 747
    :goto_10
    iget v9, v1, Lzap0;->b:I

    .line 748
    .line 749
    if-ge v9, v0, :cond_39

    .line 750
    .line 751
    invoke-virtual {v1}, Lzap0;->n()I

    .line 752
    .line 753
    .line 754
    move-result v10

    .line 755
    invoke-virtual {v1}, Lzap0;->n()I

    .line 756
    .line 757
    .line 758
    move-result v12

    .line 759
    const v13, 0x73617574

    .line 760
    .line 761
    .line 762
    if-ne v12, v13, :cond_38

    .line 763
    .line 764
    const/16 v12, 0x10

    .line 765
    .line 766
    if-ge v10, v12, :cond_2d

    .line 767
    .line 768
    const/4 v12, 0x0

    .line 769
    const/16 v13, 0x8

    .line 770
    .line 771
    goto/16 :goto_17

    .line 772
    .line 773
    :cond_2d
    invoke-virtual {v1, v8}, Lzap0;->O(I)V

    .line 774
    .line 775
    .line 776
    move v9, v3

    .line 777
    move/from16 v3, v18

    .line 778
    .line 779
    move v8, v3

    .line 780
    :goto_11
    if-ge v3, v7, :cond_30

    .line 781
    .line 782
    invoke-virtual {v1}, Lzap0;->B()I

    .line 783
    .line 784
    .line 785
    move-result v10

    .line 786
    invoke-virtual {v1}, Lzap0;->B()I

    .line 787
    .line 788
    .line 789
    move-result v12

    .line 790
    if-nez v10, :cond_2e

    .line 791
    .line 792
    move v9, v12

    .line 793
    goto :goto_12

    .line 794
    :cond_2e
    if-ne v10, v11, :cond_2f

    .line 795
    .line 796
    move v8, v12

    .line 797
    :cond_2f
    :goto_12
    add-int/lit8 v3, v3, 0x1

    .line 798
    .line 799
    goto :goto_11

    .line 800
    :cond_30
    const v3, -0x7fffffff

    .line 801
    .line 802
    .line 803
    if-ne v9, v6, :cond_31

    .line 804
    .line 805
    const/16 v0, 0xf0

    .line 806
    .line 807
    :goto_13
    const/16 v13, 0x8

    .line 808
    .line 809
    goto :goto_15

    .line 810
    :cond_31
    const/16 v7, 0xd

    .line 811
    .line 812
    if-ne v9, v7, :cond_32

    .line 813
    .line 814
    const/16 v0, 0x78

    .line 815
    .line 816
    goto :goto_13

    .line 817
    :cond_32
    const/16 v7, 0x15

    .line 818
    .line 819
    if-eq v9, v7, :cond_33

    .line 820
    .line 821
    move v0, v3

    .line 822
    goto :goto_13

    .line 823
    :cond_33
    invoke-virtual {v1}, Lzap0;->a()I

    .line 824
    .line 825
    .line 826
    move-result v7

    .line 827
    const/16 v13, 0x8

    .line 828
    .line 829
    if-lt v7, v13, :cond_36

    .line 830
    .line 831
    iget v7, v1, Lzap0;->b:I

    .line 832
    .line 833
    add-int/2addr v7, v13

    .line 834
    if-le v7, v0, :cond_34

    .line 835
    .line 836
    goto :goto_14

    .line 837
    :cond_34
    invoke-virtual {v1}, Lzap0;->n()I

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    invoke-virtual {v1}, Lzap0;->n()I

    .line 842
    .line 843
    .line 844
    move-result v7

    .line 845
    if-lt v0, v6, :cond_36

    .line 846
    .line 847
    const v0, 0x73726672

    .line 848
    .line 849
    .line 850
    if-eq v7, v0, :cond_35

    .line 851
    .line 852
    goto :goto_14

    .line 853
    :cond_35
    invoke-virtual {v1}, Lzap0;->C()I

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    goto :goto_15

    .line 858
    :cond_36
    :goto_14
    move v0, v3

    .line 859
    :goto_15
    if-ne v0, v3, :cond_37

    .line 860
    .line 861
    :goto_16
    const/4 v12, 0x0

    .line 862
    goto :goto_17

    .line 863
    :cond_37
    new-instance v12, Lu0h0;

    .line 864
    .line 865
    new-instance v3, Lfl51;

    .line 866
    .line 867
    int-to-float v0, v0

    .line 868
    invoke-direct {v3, v0, v8}, Lfl51;-><init>(FI)V

    .line 869
    .line 870
    .line 871
    new-array v0, v11, [Lu0h0$a;

    .line 872
    .line 873
    aput-object v3, v0, v18

    .line 874
    .line 875
    invoke-direct {v12, v0}, Lu0h0;-><init>([Lu0h0$a;)V

    .line 876
    .line 877
    .line 878
    goto :goto_17

    .line 879
    :cond_38
    const/16 v12, 0x10

    .line 880
    .line 881
    const/16 v13, 0x8

    .line 882
    .line 883
    add-int/2addr v9, v10

    .line 884
    invoke-virtual {v1, v9}, Lzap0;->N(I)V

    .line 885
    .line 886
    .line 887
    goto/16 :goto_10

    .line 888
    .line 889
    :cond_39
    const/16 v13, 0x8

    .line 890
    .line 891
    goto :goto_16

    .line 892
    :goto_17
    invoke-virtual {v2, v12}, Lu0h0;->b(Lu0h0;)Lu0h0;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    :goto_18
    move-object v2, v0

    .line 897
    goto :goto_1b

    .line 898
    :cond_3a
    const/16 v13, 0x8

    .line 899
    .line 900
    const v0, -0x56878686

    .line 901
    .line 902
    .line 903
    if-ne v6, v0, :cond_3b

    .line 904
    .line 905
    invoke-virtual {v1}, Lzap0;->y()S

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    invoke-virtual {v1, v7}, Lzap0;->O(I)V

    .line 910
    .line 911
    .line 912
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 913
    .line 914
    invoke-virtual {v1, v0, v3}, Lzap0;->z(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    const/16 v3, 0x2b

    .line 919
    .line 920
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    const/16 v6, 0x2d

    .line 925
    .line 926
    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 927
    .line 928
    .line 929
    move-result v6

    .line 930
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 931
    .line 932
    .line 933
    move-result v3

    .line 934
    move/from16 v6, v18

    .line 935
    .line 936
    :try_start_4
    invoke-virtual {v0, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v7
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1

    .line 940
    :try_start_5
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 941
    .line 942
    .line 943
    move-result v6

    .line 944
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 945
    .line 946
    .line 947
    move-result v7

    .line 948
    sub-int/2addr v7, v11

    .line 949
    invoke-virtual {v0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    new-instance v3, Lu0h0;

    .line 958
    .line 959
    new-instance v7, Lwji0;

    .line 960
    .line 961
    invoke-direct {v7, v6, v0}, Lwji0;-><init>(FF)V

    .line 962
    .line 963
    .line 964
    new-array v0, v11, [Lu0h0$a;
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0

    .line 965
    .line 966
    const/16 v18, 0x0

    .line 967
    .line 968
    :try_start_6
    aput-object v7, v0, v18

    .line 969
    .line 970
    invoke-direct {v3, v0}, Lu0h0;-><init>([Lu0h0$a;)V
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2

    .line 971
    .line 972
    .line 973
    move-object v12, v3

    .line 974
    goto :goto_1a

    .line 975
    :catch_0
    const/16 v18, 0x0

    .line 976
    .line 977
    goto :goto_19

    .line 978
    :catch_1
    move/from16 v18, v6

    .line 979
    .line 980
    :catch_2
    :goto_19
    const/4 v12, 0x0

    .line 981
    :goto_1a
    invoke-virtual {v2, v12}, Lu0h0;->b(Lu0h0;)Lu0h0;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    goto :goto_18

    .line 986
    :cond_3b
    :goto_1b
    add-int/2addr v4, v5

    .line 987
    invoke-virtual {v1, v4}, Lzap0;->N(I)V

    .line 988
    .line 989
    .line 990
    move v0, v13

    .line 991
    move/from16 v3, v18

    .line 992
    .line 993
    goto/16 :goto_0

    .line 994
    .line 995
    :cond_3c
    return-object v2
.end method
