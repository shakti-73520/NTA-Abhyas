.class public final Lcom/penpencil/uxncc/StudyPageFragment$m0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.StudyPageFragment$handleStudyPageItem$14"
    f = "StudyPageFragment.kt"
    l = {
        0xa6e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/StudyPageFragment;->f1(Lcom/studypage/domain/args/StudyPageItemsDataArgs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/uxncc/StudyPageFragment;

.field public final synthetic c:Lcom/studypage/domain/args/StudyPageItemsDataArgs;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/uxncc/StudyPageFragment;Lcom/studypage/domain/args/StudyPageItemsDataArgs;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/uxncc/StudyPageFragment$m0;->b:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/uxncc/StudyPageFragment$m0;->c:Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/penpencil/uxncc/StudyPageFragment$m0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxncc/StudyPageFragment$m0;->b:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxncc/StudyPageFragment$m0;->c:Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcom/penpencil/uxncc/StudyPageFragment$m0;-><init>(Lhap;Lcom/penpencil/uxncc/StudyPageFragment;Lcom/studypage/domain/args/StudyPageItemsDataArgs;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxncc/StudyPageFragment$m0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxncc/StudyPageFragment$m0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxncc/StudyPageFragment$m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxncc/StudyPageFragment$m0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/penpencil/uxncc/StudyPageFragment$m0;->b:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v4, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Lzcn;->getDataStoreDefault()Lehr;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v1, Ltmr;

    .line 33
    .line 34
    sget-object v5, Lumr;->a:Lumr;

    .line 35
    .line 36
    sget-object v6, Lcv41$a;->l3:Lcv41$a;

    .line 37
    .line 38
    sget-object v7, Lzx81;->a:Lzx81;

    .line 39
    .line 40
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-direct {v1, v5, v6, v8}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v6, Ltmr;

    .line 48
    .line 49
    sget-object v8, Lcv41$a;->E:Lcv41$a;

    .line 50
    .line 51
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-direct {v6, v5, v8, v7}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x2

    .line 59
    new-array v5, v5, [Ltmr;

    .line 60
    .line 61
    aput-object v1, v5, v2

    .line 62
    .line 63
    aput-object v6, v5, v4

    .line 64
    .line 65
    iput v4, p0, Lcom/penpencil/uxncc/StudyPageFragment$m0;->a:I

    .line 66
    .line 67
    invoke-virtual {p1, v5, p0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_2

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 75
    .line 76
    iget-object v0, v3, Lcom/penpencil/uxncc/StudyPageFragment;->n:Lbob0;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v5, v0

    .line 85
    check-cast v5, Lft4;

    .line 86
    .line 87
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v6, v0

    .line 92
    check-cast v6, Ljava/lang/String;

    .line 93
    .line 94
    sget-object v0, Lchs0;->b:Lchs0;

    .line 95
    .line 96
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    move-object v8, p1

    .line 101
    check-cast v8, Ljava/lang/String;

    .line 102
    .line 103
    iget-object p1, p0, Lcom/penpencil/uxncc/StudyPageFragment$m0;->c:Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;->getRatingDataArgs()Lcom/studypage/domain/args/RatingDataArgs;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lcom/studypage/domain/args/RatingDataArgs;->getTypeId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    sget-object p1, Ls9z0;->b:Ls9z0;

    .line 114
    .line 115
    sget-object p1, Lpj00;->a:Lpj00;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lpj00;->G()Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    const-string v7, "video_card"

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    invoke-virtual/range {v5 .. v11}, Lft4;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_3
    const-string p1, "appRatingEvents"

    .line 134
    .line 135
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/4 p1, 0x0

    .line 139
    throw p1
.end method
