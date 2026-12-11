.class public final synthetic Lgpg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lipg;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Llap;I)Ljava/lang/Object;
    .locals 15

    .line 1
    move/from16 v0, p11

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x10

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Lzx81;->a:Lzx81;

    .line 10
    .line 11
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move-object v8, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object/from16 v8, p5

    .line 18
    .line 19
    :goto_0
    and-int/lit8 v2, v0, 0x40

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    move-object v10, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object/from16 v10, p7

    .line 27
    .line 28
    :goto_1
    and-int/lit16 v2, v0, 0x80

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    move-object v11, v3

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-object/from16 v11, p8

    .line 35
    .line 36
    :goto_2
    and-int/lit16 v2, v0, 0x100

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    move-object v12, v3

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move-object/from16 v12, p9

    .line 43
    .line 44
    :goto_3
    and-int/lit16 v0, v0, 0x200

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    move-object v13, v3

    .line 49
    move-object/from16 v4, p1

    .line 50
    .line 51
    move-object/from16 v5, p2

    .line 52
    .line 53
    move/from16 v6, p3

    .line 54
    .line 55
    move/from16 v7, p4

    .line 56
    .line 57
    move-object/from16 v9, p6

    .line 58
    .line 59
    move-object/from16 v14, p10

    .line 60
    .line 61
    move-object v3, p0

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    move-object v13, v1

    .line 64
    move-object v3, p0

    .line 65
    move-object/from16 v4, p1

    .line 66
    .line 67
    move-object/from16 v5, p2

    .line 68
    .line 69
    move/from16 v6, p3

    .line 70
    .line 71
    move/from16 v7, p4

    .line 72
    .line 73
    move-object/from16 v9, p6

    .line 74
    .line 75
    move-object/from16 v14, p10

    .line 76
    .line 77
    :goto_4
    invoke-interface/range {v3 .. v14}, Lipg;->A(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Llap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
