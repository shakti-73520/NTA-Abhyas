.class public final Lcom/ip/ui/testRatingPage/TestRatingViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ip/ui/testRatingPage/TestRatingViewModel;",
        "Lf77;",
        "Lod30;",
        "getRatingTagsUseCase",
        "Lysa1;",
        "submitTestRatingUseCase",
        "<init>",
        "(Lod30;Lysa1;)V",
        "ip_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lod30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lysa1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lod30;Lysa1;)V
    .locals 13
    .param p1    # Lod30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lysa1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getRatingTagsUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "submitTestRatingUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lf77;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/ip/ui/testRatingPage/TestRatingViewModel;->a:Lod30;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/ip/ui/testRatingPage/TestRatingViewModel;->b:Lysa1;

    .line 17
    .line 18
    sget-object p1, Lcom/ip/ui/testRatingPage/TestRatingViewState;->Companion:Lcom/ip/ui/testRatingPage/TestRatingViewState$a;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v1, Ld1x;->a:Ld1x;

    .line 24
    .line 25
    sget-object p1, Lzx81;->a:Lzx81;

    .line 26
    .line 27
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    new-instance v8, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    new-instance v0, Lcom/ip/ui/testRatingPage/TestRatingViewState;

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v2, 0x1

    .line 57
    const/4 v6, 0x0

    .line 58
    move-object v5, v1

    .line 59
    invoke-direct/range {v0 .. v12}, Lcom/ip/ui/testRatingPage/TestRatingViewState;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/ip/ui/testRatingPage/TestRatingViewModel;->c:Lq461;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ip/ui/testRatingPage/TestRatingViewModel;->c:Lq461;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/ip/ui/testRatingPage/TestRatingViewState;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/ip/ui/testRatingPage/TestRatingViewState;->getSelectedStars()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/ip/ui/testRatingPage/TestRatingViewState;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/ip/ui/testRatingPage/TestRatingViewState;->getUserSelectedOptions()Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/ip/ui/testRatingPage/TestRatingViewState;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/ip/ui/testRatingPage/TestRatingViewState;->getUserSelectedOptions()Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "Others"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/ip/ui/testRatingPage/TestRatingViewState;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/ip/ui/testRatingPage/TestRatingViewState;->getReviewText()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    :cond_0
    const/4 v0, 0x1

    .line 66
    return v0

    .line 67
    :cond_1
    const/4 v0, 0x0

    .line 68
    return v0
.end method

.method public final e(ILjava/lang/String;)V
    .locals 17
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "selectedStarText"

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    iget-object v1, v0, Lcom/ip/ui/testRatingPage/TestRatingViewModel;->c:Lq461;

    .line 11
    .line 12
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/ip/ui/testRatingPage/TestRatingViewState;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/ip/ui/testRatingPage/TestRatingViewState;->getTags()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    move-object v4, v3

    .line 39
    check-cast v4, Lcom/ip/domain/model/TestRatingTagsItem;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/ip/domain/model/TestRatingTagsItem;->getRating()Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    move/from16 v7, p1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    move/from16 v7, p1

    .line 55
    .line 56
    if-ne v4, v7, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move/from16 v7, p1

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    :goto_1
    check-cast v3, Lcom/ip/domain/model/TestRatingTagsItem;

    .line 63
    .line 64
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/ip/ui/testRatingPage/TestRatingViewState;

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/ip/domain/model/TestRatingTagsItem;->getTags()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-nez v4, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    :goto_2
    move-object v6, v4

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    :goto_3
    sget-object v4, Ld1x;->a:Ld1x;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :goto_4
    if-eqz v3, :cond_6

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/ip/domain/model/TestRatingTagsItem;->getQuestion()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez v3, :cond_5

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_5
    :goto_5
    move-object v5, v3

    .line 94
    goto :goto_7

    .line 95
    :cond_6
    :goto_6
    sget-object v3, Lzx81;->a:Lzx81;

    .line 96
    .line 97
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    goto :goto_5

    .line 102
    :goto_7
    const/16 v14, 0xf87

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    move-object v3, v1

    .line 106
    move-object v1, v2

    .line 107
    const/4 v2, 0x0

    .line 108
    move-object v4, v3

    .line 109
    const/4 v3, 0x0

    .line 110
    move-object v9, v4

    .line 111
    const/4 v4, 0x0

    .line 112
    move-object v10, v9

    .line 113
    const/4 v9, 0x0

    .line 114
    move-object v11, v10

    .line 115
    const/4 v10, 0x0

    .line 116
    move-object v12, v11

    .line 117
    const/4 v11, 0x0

    .line 118
    move-object v13, v12

    .line 119
    const/4 v12, 0x0

    .line 120
    move-object/from16 v16, v13

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    move-object/from16 v0, v16

    .line 124
    .line 125
    invoke-static/range {v1 .. v15}, Lcom/ip/ui/testRatingPage/TestRatingViewState;->copy$default(Lcom/ip/ui/testRatingPage/TestRatingViewState;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/ip/ui/testRatingPage/TestRatingViewState;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method
