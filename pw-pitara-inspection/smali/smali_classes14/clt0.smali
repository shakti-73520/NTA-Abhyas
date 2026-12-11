.class public final Lclt0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/util/List;)Lcom/gyanguru/domain/model/AIGuruChat;
    .locals 33
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lokh;",
            ">;)",
            "Lcom/gyanguru/domain/model/AIGuruChat;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "hideChatOptions"

    .line 9
    .line 10
    move-object/from16 v8, p1

    .line 11
    .line 12
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 16
    .line 17
    invoke-static {}, La5i1;->B()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    invoke-static {}, Lusr;->M()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    const-string v1, "getUTCCurrentDate(...)"

    .line 26
    .line 27
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v11, Lnf40;->c:Lnf40;

    .line 31
    .line 32
    new-instance v1, Lcom/gyanguru/domain/model/AIGuruChatTextData;

    .line 33
    .line 34
    const/16 v6, 0xa

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct/range {v1 .. v7}, Lcom/gyanguru/domain/model/AIGuruChatTextData;-><init>(Ljava/lang/String;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    const v31, 0x1fff3fa2

    .line 44
    .line 45
    .line 46
    const/16 v32, 0x0

    .line 47
    .line 48
    const-string v4, "6582a7c188c4a0f6997557e6"

    .line 49
    .line 50
    move-object v2, v9

    .line 51
    const/4 v9, 0x0

    .line 52
    move-object v5, v10

    .line 53
    const/4 v10, 0x0

    .line 54
    move-object v6, v11

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v16, 0x1

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    const/16 v19, 0x0

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    const/16 v21, 0x0

    .line 69
    .line 70
    const/16 v22, 0x0

    .line 71
    .line 72
    const/16 v23, 0x0

    .line 73
    .line 74
    const/16 v24, 0x0

    .line 75
    .line 76
    const/16 v25, 0x0

    .line 77
    .line 78
    const/16 v26, 0x0

    .line 79
    .line 80
    const/16 v27, 0x0

    .line 81
    .line 82
    const/16 v28, 0x0

    .line 83
    .line 84
    const/16 v29, 0x0

    .line 85
    .line 86
    const/16 v30, 0x0

    .line 87
    .line 88
    move-object/from16 v17, v8

    .line 89
    .line 90
    move-object v8, v1

    .line 91
    move-object v1, v0

    .line 92
    invoke-direct/range {v1 .. v32}, Lcom/gyanguru/domain/model/AIGuruChat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnf40;Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatTextData;Lcom/gyanguru/domain/model/AIGuruChatImageData;Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;ZLcom/gyanguru/domain/model/AIGuruFillFormCtaData;Ljava/util/List;Ljava/util/List;ZZLjava/util/List;Lcom/gyanguru/data/local/PredefinedOptions;ILjava/lang/String;ZLdi;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    return-object v1
.end method

.method public static final b(Ljava/lang/String;Ljava/util/List;)Lcom/gyanguru/domain/model/AIGuruChat;
    .locals 34
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lokh;",
            ">;)",
            "Lcom/gyanguru/domain/model/AIGuruChat;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "text"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "hideChatOptions"

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;C)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string v1, "<br>"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const-string v4, "\n"

    .line 27
    .line 28
    invoke-static {v0, v4, v1, v3}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    move-object v4, v0

    .line 33
    new-instance v2, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 34
    .line 35
    invoke-static {}, La5i1;->B()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Lusr;->M()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v3, "getUTCCurrentDate(...)"

    .line 44
    .line 45
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v11, Lnf40;->c:Lnf40;

    .line 49
    .line 50
    new-instance v3, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 51
    .line 52
    const/16 v9, 0x1c

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-direct/range {v3 .. v10}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;-><init>(Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatMetaData;ZLandroid/text/SpannableStringBuilder;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    new-instance v3, Lcom/gyanguru/domain/model/AIGuruChatTextData;

    .line 67
    .line 68
    const/16 v8, 0x8

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v6, 0x1

    .line 72
    const/4 v7, 0x0

    .line 73
    invoke-direct/range {v3 .. v9}, Lcom/gyanguru/domain/model/AIGuruChatTextData;-><init>(Ljava/lang/String;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    const v32, 0x1fff3fa2

    .line 77
    .line 78
    .line 79
    const/16 v33, 0x0

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    const-string v5, "6582a7c188c4a0f6997557e6"

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    move-object v7, v11

    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v14, 0x0

    .line 90
    const/4 v15, 0x0

    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const/16 v17, 0x1

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    const/16 v22, 0x0

    .line 102
    .line 103
    const/16 v23, 0x0

    .line 104
    .line 105
    const/16 v24, 0x0

    .line 106
    .line 107
    const/16 v25, 0x0

    .line 108
    .line 109
    const/16 v26, 0x0

    .line 110
    .line 111
    const/16 v27, 0x0

    .line 112
    .line 113
    const/16 v28, 0x0

    .line 114
    .line 115
    const/16 v29, 0x0

    .line 116
    .line 117
    const/16 v30, 0x0

    .line 118
    .line 119
    const/16 v31, 0x0

    .line 120
    .line 121
    move-object/from16 v18, p1

    .line 122
    .line 123
    move-object v6, v1

    .line 124
    move-object v9, v3

    .line 125
    move-object v3, v0

    .line 126
    invoke-direct/range {v2 .. v33}, Lcom/gyanguru/domain/model/AIGuruChat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnf40;Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatTextData;Lcom/gyanguru/domain/model/AIGuruChatImageData;Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;ZLcom/gyanguru/domain/model/AIGuruFillFormCtaData;Ljava/util/List;Ljava/util/List;ZZLjava/util/List;Lcom/gyanguru/data/local/PredefinedOptions;ILjava/lang/String;ZLdi;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    return-object v2
.end method

.method public static final c(Landroid/net/Uri;)Lcom/gyanguru/domain/model/AIGuruChat;
    .locals 32
    .param p0    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 2
    .line 3
    invoke-static {}, La5i1;->B()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lusr;->M()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const-string v2, "getUTCCurrentDate(...)"

    .line 12
    .line 13
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v5, Lnf40;->d:Lnf40;

    .line 17
    .line 18
    new-instance v8, Lcom/gyanguru/domain/model/AIGuruChatImageData;

    .line 19
    .line 20
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v8, v2, v3, v6, v3}, Lcom/gyanguru/domain/model/AIGuruChatImageData;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    const v30, 0x1fffbf62

    .line 30
    .line 31
    .line 32
    const/16 v31, 0x0

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const-string v3, "6582a7c188c4a0f6997557e6"

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    const/16 v20, 0x0

    .line 55
    .line 56
    const/16 v21, 0x0

    .line 57
    .line 58
    const/16 v22, 0x0

    .line 59
    .line 60
    const/16 v23, 0x0

    .line 61
    .line 62
    const/16 v24, 0x0

    .line 63
    .line 64
    const/16 v25, 0x0

    .line 65
    .line 66
    const/16 v26, 0x0

    .line 67
    .line 68
    const/16 v27, 0x0

    .line 69
    .line 70
    const/16 v28, 0x0

    .line 71
    .line 72
    const/16 v29, 0x0

    .line 73
    .line 74
    invoke-direct/range {v0 .. v31}, Lcom/gyanguru/domain/model/AIGuruChat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnf40;Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatTextData;Lcom/gyanguru/domain/model/AIGuruChatImageData;Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;ZLcom/gyanguru/domain/model/AIGuruFillFormCtaData;Ljava/util/List;Ljava/util/List;ZZLjava/util/List;Lcom/gyanguru/data/local/PredefinedOptions;ILjava/lang/String;ZLdi;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public static final d()Lcom/gyanguru/domain/model/AIGuruChat;
    .locals 32
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, La5i1;->B()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-static {}, Lusr;->M()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    const-string v0, "getUTCCurrentDate(...)"

    .line 10
    .line 11
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v5, Lnf40;->b:Lnf40;

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    new-array v0, v0, [Lokh;

    .line 18
    .line 19
    sget-object v2, Lokh;->b:Lokh;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v2, v0, v3

    .line 23
    .line 24
    sget-object v2, Lokh;->c:Lokh;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    aput-object v2, v0, v3

    .line 28
    .line 29
    sget-object v2, Lokh;->e:Lokh;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    aput-object v2, v0, v3

    .line 33
    .line 34
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v16

    .line 38
    new-instance v0, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 39
    .line 40
    const v30, 0x1fff3fe2

    .line 41
    .line 42
    .line 43
    const/16 v31, 0x0

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const-string v3, "6582a7c188c4a0f6997557e6"

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v15, 0x1

    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    const/16 v20, 0x0

    .line 65
    .line 66
    const/16 v21, 0x0

    .line 67
    .line 68
    const/16 v22, 0x0

    .line 69
    .line 70
    const/16 v23, 0x0

    .line 71
    .line 72
    const/16 v24, 0x0

    .line 73
    .line 74
    const/16 v25, 0x0

    .line 75
    .line 76
    const/16 v26, 0x0

    .line 77
    .line 78
    const/16 v27, 0x0

    .line 79
    .line 80
    const/16 v28, 0x0

    .line 81
    .line 82
    const/16 v29, 0x0

    .line 83
    .line 84
    invoke-direct/range {v0 .. v31}, Lcom/gyanguru/domain/model/AIGuruChat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnf40;Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatTextData;Lcom/gyanguru/domain/model/AIGuruChatImageData;Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;ZLcom/gyanguru/domain/model/AIGuruFillFormCtaData;Ljava/util/List;Ljava/util/List;ZZLjava/util/List;Lcom/gyanguru/data/local/PredefinedOptions;ILjava/lang/String;ZLdi;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method public static final e(Landroid/content/Context;Z)Lcom/gyanguru/domain/model/AIGuruChat;
    .locals 35
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget v1, Lacx0;->msg_no_nearby_centers_found:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    move-object v2, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    sget v1, Lacx0;->msg_select_city_manually:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 29
    .line 30
    invoke-static {}, La5i1;->B()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    invoke-static {}, Lusr;->M()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    const-string v1, "getUTCCurrentDate(...)"

    .line 39
    .line 40
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v11, Lnf40;->c:Lnf40;

    .line 44
    .line 45
    new-instance v12, Lcom/gyanguru/domain/model/AIGuruChatTextData;

    .line 46
    .line 47
    new-instance v1, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 48
    .line 49
    const/16 v7, 0x1c

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-direct/range {v1 .. v8}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;-><init>(Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatMetaData;ZLandroid/text/SpannableStringBuilder;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    new-instance v13, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 60
    .line 61
    new-instance v14, Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 62
    .line 63
    sget-object v16, Laj40;->f:Laj40;

    .line 64
    .line 65
    new-instance v17, Lcom/gyanguru/domain/model/AIGuruLocationData;

    .line 66
    .line 67
    const/16 v24, 0x3c

    .line 68
    .line 69
    const/16 v25, 0x0

    .line 70
    .line 71
    const/16 v18, 0x1

    .line 72
    .line 73
    const/16 v19, 0x1

    .line 74
    .line 75
    const/16 v20, 0x0

    .line 76
    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    const/16 v22, 0x0

    .line 80
    .line 81
    const/16 v23, 0x0

    .line 82
    .line 83
    invoke-direct/range {v17 .. v25}, Lcom/gyanguru/domain/model/AIGuruLocationData;-><init>(ZZLcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    const/16 v23, 0x7d

    .line 87
    .line 88
    const/16 v24, 0x0

    .line 89
    .line 90
    const/4 v15, 0x0

    .line 91
    move-object/from16 v22, v17

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    invoke-direct/range {v14 .. v24}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;-><init>(Ljava/lang/String;Laj40;Lcom/gyanguru/domain/model/AIGuruCtaData;Lcom/gyanguru/domain/model/AIGuruVideoData;Lcom/gyanguru/domain/model/AIGuruImageData;Ljava/util/List;Lcom/gyanguru/domain/model/AIGuruPdfData;Lcom/gyanguru/domain/model/AIGuruLocationData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    .line 101
    .line 102
    const/16 v19, 0x1c

    .line 103
    .line 104
    move-object v15, v14

    .line 105
    const/4 v14, 0x0

    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    invoke-direct/range {v13 .. v20}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;-><init>(Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatMetaData;ZLandroid/text/SpannableStringBuilder;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    const/4 v8, 0x2

    .line 112
    new-array v3, v8, [Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    aput-object v1, v3, v14

    .line 116
    .line 117
    const/4 v15, 0x1

    .line 118
    aput-object v13, v3, v15

    .line 119
    .line 120
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const/16 v6, 0xc

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    move-object v1, v12

    .line 129
    invoke-direct/range {v1 .. v7}, Lcom/gyanguru/domain/model/AIGuruChatTextData;-><init>(Ljava/lang/String;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    new-array v2, v8, [Lokh;

    .line 133
    .line 134
    sget-object v3, Lokh;->b:Lokh;

    .line 135
    .line 136
    aput-object v3, v2, v14

    .line 137
    .line 138
    sget-object v3, Lokh;->c:Lokh;

    .line 139
    .line 140
    aput-object v3, v2, v15

    .line 141
    .line 142
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v19

    .line 146
    const v33, 0x1fff3fa2

    .line 147
    .line 148
    .line 149
    const/16 v34, 0x0

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    const-string v6, "6582a7c188c4a0f6997557e6"

    .line 153
    .line 154
    move-object v4, v9

    .line 155
    const/4 v9, 0x0

    .line 156
    move-object v8, v11

    .line 157
    const/4 v11, 0x0

    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v13, 0x0

    .line 160
    const/4 v14, 0x0

    .line 161
    const/4 v15, 0x0

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    const/16 v18, 0x1

    .line 167
    .line 168
    const/16 v21, 0x0

    .line 169
    .line 170
    const/16 v22, 0x0

    .line 171
    .line 172
    const/16 v23, 0x0

    .line 173
    .line 174
    const/16 v26, 0x0

    .line 175
    .line 176
    const/16 v27, 0x0

    .line 177
    .line 178
    const/16 v28, 0x0

    .line 179
    .line 180
    const/16 v29, 0x0

    .line 181
    .line 182
    const/16 v30, 0x0

    .line 183
    .line 184
    const/16 v31, 0x0

    .line 185
    .line 186
    const/16 v32, 0x0

    .line 187
    .line 188
    move-object v3, v0

    .line 189
    move-object v7, v10

    .line 190
    move-object v10, v1

    .line 191
    invoke-direct/range {v3 .. v34}, Lcom/gyanguru/domain/model/AIGuruChat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnf40;Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatTextData;Lcom/gyanguru/domain/model/AIGuruChatImageData;Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;ZLcom/gyanguru/domain/model/AIGuruFillFormCtaData;Ljava/util/List;Ljava/util/List;ZZLjava/util/List;Lcom/gyanguru/data/local/PredefinedOptions;ILjava/lang/String;ZLdi;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 192
    .line 193
    .line 194
    return-object v3
.end method

.method public static final f(Ljava/lang/String;)Lcom/gyanguru/domain/model/AIGuruChat;
    .locals 33
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, La5i1;->B()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lusr;->M()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    const-string v1, "getUTCCurrentDate(...)"

    .line 17
    .line 18
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v9, Lnf40;->c:Lnf40;

    .line 22
    .line 23
    new-instance v1, Lcom/gyanguru/domain/model/AIGuruChatTextData;

    .line 24
    .line 25
    const/16 v6, 0xa

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct/range {v1 .. v7}, Lcom/gyanguru/domain/model/AIGuruChatTextData;-><init>(Ljava/lang/String;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    new-array v2, v2, [Lokh;

    .line 36
    .line 37
    sget-object v3, Lokh;->c:Lokh;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v3, v2, v4

    .line 41
    .line 42
    sget-object v3, Lokh;->d:Lokh;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    aput-object v3, v2, v4

    .line 46
    .line 47
    sget-object v3, Lokh;->b:Lokh;

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    aput-object v3, v2, v4

    .line 51
    .line 52
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v17

    .line 56
    move-object v5, v8

    .line 57
    move-object v8, v1

    .line 58
    new-instance v1, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 59
    .line 60
    const v31, 0x1fff3fa2

    .line 61
    .line 62
    .line 63
    const/16 v32, 0x0

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const-string v4, "6582a7c188c4a0f6997557e6"

    .line 67
    .line 68
    move-object v6, v9

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x1

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const/16 v21, 0x0

    .line 85
    .line 86
    const/16 v22, 0x0

    .line 87
    .line 88
    const/16 v23, 0x0

    .line 89
    .line 90
    const/16 v24, 0x0

    .line 91
    .line 92
    const/16 v25, 0x0

    .line 93
    .line 94
    const/16 v26, 0x0

    .line 95
    .line 96
    const/16 v27, 0x0

    .line 97
    .line 98
    const/16 v28, 0x0

    .line 99
    .line 100
    const/16 v29, 0x0

    .line 101
    .line 102
    const/16 v30, 0x0

    .line 103
    .line 104
    move-object v2, v0

    .line 105
    invoke-direct/range {v1 .. v32}, Lcom/gyanguru/domain/model/AIGuruChat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnf40;Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatTextData;Lcom/gyanguru/domain/model/AIGuruChatImageData;Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;ZLcom/gyanguru/domain/model/AIGuruFillFormCtaData;Ljava/util/List;Ljava/util/List;ZZLjava/util/List;Lcom/gyanguru/data/local/PredefinedOptions;ILjava/lang/String;ZLdi;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    return-object v1
.end method

.method public static final g(Lplt0;Ljava/util/List;)Lcom/gyanguru/domain/model/AIGuruChat;
    .locals 35
    .param p0    # Lplt0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lplt0;",
            "Ljava/util/List<",
            "Lcom/gyanguru/data/local/PredefinedOptionData;",
            ">;)",
            "Lcom/gyanguru/domain/model/AIGuruChat;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "type"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "data"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, La5i1;->B()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {}, Lusr;->M()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    const-string v2, "getUTCCurrentDate(...)"

    .line 24
    .line 25
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v8, Lnf40;->g:Lnf40;

    .line 29
    .line 30
    new-instance v2, Lcom/gyanguru/data/local/PredefinedOptions;

    .line 31
    .line 32
    invoke-direct {v2, v0, v1}, Lcom/gyanguru/data/local/PredefinedOptions;-><init>(Lplt0;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lokh;->a:Lokh;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v19

    .line 41
    new-instance v3, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 42
    .line 43
    const v33, 0x1ffe3fe2

    .line 44
    .line 45
    .line 46
    const/16 v34, 0x0

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const-string v6, "6582a7c188c4a0f6997557e6"

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/16 v18, 0x1

    .line 63
    .line 64
    const/16 v21, 0x0

    .line 65
    .line 66
    const/16 v22, 0x0

    .line 67
    .line 68
    const/16 v23, 0x0

    .line 69
    .line 70
    const/16 v24, 0x0

    .line 71
    .line 72
    const/16 v25, 0x0

    .line 73
    .line 74
    const/16 v26, 0x0

    .line 75
    .line 76
    const/16 v27, 0x0

    .line 77
    .line 78
    const/16 v28, 0x0

    .line 79
    .line 80
    const/16 v29, 0x0

    .line 81
    .line 82
    const/16 v30, 0x0

    .line 83
    .line 84
    const/16 v31, 0x0

    .line 85
    .line 86
    const/16 v32, 0x0

    .line 87
    .line 88
    move-object/from16 v20, v2

    .line 89
    .line 90
    invoke-direct/range {v3 .. v34}, Lcom/gyanguru/domain/model/AIGuruChat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnf40;Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatTextData;Lcom/gyanguru/domain/model/AIGuruChatImageData;Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;ZLcom/gyanguru/domain/model/AIGuruFillFormCtaData;Ljava/util/List;Ljava/util/List;ZZLjava/util/List;Lcom/gyanguru/data/local/PredefinedOptions;ILjava/lang/String;ZLdi;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    return-object v3
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;)Lcom/gyanguru/domain/model/AIGuruChat;
    .locals 33
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    move-object/from16 v7, p0

    .line 4
    .line 5
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "userId"

    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 16
    .line 17
    invoke-static {}, La5i1;->B()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {}, Lusr;->M()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-string v0, "getUTCCurrentDate(...)"

    .line 26
    .line 27
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v6, Lnf40;->c:Lnf40;

    .line 31
    .line 32
    const v31, 0x1fffbfc2

    .line 33
    .line 34
    .line 35
    const/16 v32, 0x0

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    const/16 v20, 0x0

    .line 55
    .line 56
    const/16 v21, 0x0

    .line 57
    .line 58
    const/16 v22, 0x0

    .line 59
    .line 60
    const/16 v23, 0x0

    .line 61
    .line 62
    const/16 v24, 0x0

    .line 63
    .line 64
    const/16 v25, 0x0

    .line 65
    .line 66
    const/16 v26, 0x0

    .line 67
    .line 68
    const/16 v27, 0x0

    .line 69
    .line 70
    const/16 v28, 0x0

    .line 71
    .line 72
    const/16 v29, 0x0

    .line 73
    .line 74
    const/16 v30, 0x0

    .line 75
    .line 76
    invoke-direct/range {v1 .. v32}, Lcom/gyanguru/domain/model/AIGuruChat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnf40;Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatTextData;Lcom/gyanguru/domain/model/AIGuruChatImageData;Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;ZLcom/gyanguru/domain/model/AIGuruFillFormCtaData;Ljava/util/List;Ljava/util/List;ZZLjava/util/List;Lcom/gyanguru/data/local/PredefinedOptions;ILjava/lang/String;ZLdi;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method
