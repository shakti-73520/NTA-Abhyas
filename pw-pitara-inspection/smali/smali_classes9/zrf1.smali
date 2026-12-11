.class public final synthetic Lzrf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/studypage/domain/args/TodaysClassRatingArgs;

.field public final synthetic b:I

.field public final synthetic c:Luri0;


# direct methods
.method public synthetic constructor <init>(Lcom/studypage/domain/args/TodaysClassRatingArgs;ILuri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzrf1;->a:Lcom/studypage/domain/args/TodaysClassRatingArgs;

    iput p2, p0, Lzrf1;->b:I

    iput-object p3, p0, Lzrf1;->c:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "close"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p2, 0x6

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    move p3, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p3, 0x2

    .line 31
    :goto_0
    or-int/2addr p2, p3

    .line 32
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 33
    .line 34
    const/16 v1, 0x12

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq p3, v1, :cond_2

    .line 39
    .line 40
    move p3, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move p3, v2

    .line 43
    :goto_1
    and-int/lit8 v1, p2, 0x1

    .line 44
    .line 45
    invoke-interface {v6, v1, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_6

    .line 50
    .line 51
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    iget-object p3, p0, Lzrf1;->a:Lcom/studypage/domain/args/TodaysClassRatingArgs;

    .line 54
    .line 55
    invoke-virtual {p3}, Lcom/studypage/domain/args/TodaysClassRatingArgs;->getStarsSelected()Lkotlin/jvm/functions/Function2;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move v4, v2

    .line 60
    iget v2, p0, Lzrf1;->b:I

    .line 61
    .line 62
    invoke-static {v2}, Ln7a1;->d(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {p3}, Lcom/studypage/domain/args/TodaysClassRatingArgs;->getTypeId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-interface {v1, v5, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Lcom/studypage/domain/args/TodaysClassRatingArgs;->getTypeId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move v5, v0

    .line 78
    invoke-virtual {p3}, Lcom/studypage/domain/args/TodaysClassRatingArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move v7, v4

    .line 83
    invoke-virtual {p3}, Lcom/studypage/domain/args/TodaysClassRatingArgs;->getOnRatingSubmit()Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    move v8, v5

    .line 88
    invoke-virtual {p3}, Lcom/studypage/domain/args/TodaysClassRatingArgs;->getShowPlayStoreProxyDialog()Lkotlin/jvm/functions/Function3;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    and-int/lit8 p2, p2, 0xe

    .line 93
    .line 94
    if-ne p2, v8, :cond_3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move v3, v7

    .line 98
    :goto_2
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    or-int/2addr p2, v3

    .line 103
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-nez p2, :cond_4

    .line 108
    .line 109
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 110
    .line 111
    if-ne v3, p2, :cond_5

    .line 112
    .line 113
    :cond_4
    new-instance v3, Lasf1;

    .line 114
    .line 115
    iget-object p2, p0, Lzrf1;->c:Luri0;

    .line 116
    .line 117
    invoke-direct {v3, p1, p2, p3}, Lasf1;-><init>(Lkotlin/jvm/functions/Function0;Luri0;Lcom/studypage/domain/args/TodaysClassRatingArgs;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    invoke-static/range {v0 .. v7}, Ldlx0;->b(Lcom/studypage/ui/StudyPageViewModel;Ljava/lang/String;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 131
    .line 132
    .line 133
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1
.end method
