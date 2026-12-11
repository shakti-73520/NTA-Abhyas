.class public final Le7u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lc7u;Lncl1;Ljava/lang/Integer;)Luqn0;
    .locals 37
    .param p0    # Lc7u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lncl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "downloadVideoUIDetails"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "groupType"

    .line 9
    .line 10
    move-object/from16 v8, p1

    .line 11
    .line 12
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lc7u;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, v0, Lc7u;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, v0, Lc7u;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, v0, Lc7u;->g:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v5, v0, Lc7u;->h:Z

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-lez v5, :cond_0

    .line 33
    .line 34
    invoke-static {v1}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->parseDurationToSeconds(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v9

    .line 38
    const/4 v1, 0x2

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static {v9, v10, v6, v1, v5}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->formatSeconds$default(JZILjava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    move-object v15, v1

    .line 45
    move v1, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    sget-object v1, Lzx81;->a:Lzx81;

    .line 48
    .line 49
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    iget-object v6, v0, Lc7u;->f:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :cond_1
    move/from16 v20, v1

    .line 63
    .line 64
    iget-object v0, v0, Lc7u;->b:Ljava/lang/String;

    .line 65
    .line 66
    move-object/from16 v18, v2

    .line 67
    .line 68
    new-instance v2, Luqn0;

    .line 69
    .line 70
    const v35, -0x42902c

    .line 71
    .line 72
    .line 73
    const/16 v36, 0x1f

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x0

    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    const/16 v21, 0x0

    .line 90
    .line 91
    const/16 v22, 0x0

    .line 92
    .line 93
    const/16 v23, 0x0

    .line 94
    .line 95
    const/16 v25, 0x0

    .line 96
    .line 97
    const/16 v26, 0x0

    .line 98
    .line 99
    const/16 v27, 0x0

    .line 100
    .line 101
    const/16 v28, 0x0

    .line 102
    .line 103
    const/16 v29, 0x0

    .line 104
    .line 105
    const/16 v30, 0x0

    .line 106
    .line 107
    const/16 v31, 0x0

    .line 108
    .line 109
    const/16 v32, 0x0

    .line 110
    .line 111
    const/16 v33, 0x0

    .line 112
    .line 113
    const/16 v34, 0x0

    .line 114
    .line 115
    move-object/from16 v24, v0

    .line 116
    .line 117
    invoke-direct/range {v2 .. v36}, Luqn0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltbl1;Lncl1;ZLjava/lang/String;Lx9o0;Lbsq0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;Ljava/lang/String;Lyca1;Ljava/lang/String;Ljava/lang/String;Lc5d1;Lphu;Lemy0;Lcnj1;Ljava/lang/String;ZZII)V

    .line 118
    .line 119
    .line 120
    return-object v2
.end method

.method public static final b(Landroid/widget/RelativeLayout;)Lwii0;
    .locals 1
    .param p0    # Landroid/widget/RelativeLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lwii0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lwii0;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method
