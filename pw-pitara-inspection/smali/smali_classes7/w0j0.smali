.class public final Lw0j0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.MyBatchesStudyFragment$proceedWithShareBatchFlow$1"
    f = "MyBatchesStudyFragment.kt"
    l = {
        0x5bd
    }
    m = "invokeSuspend"
    v = 0x2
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

.field public final synthetic b:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

.field public final synthetic c:Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/MyBatchesStudyFragment;",
            "Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;",
            "Lhap<",
            "-",
            "Lw0j0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw0j0;->b:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lw0j0;->c:Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lw0j0;

    .line 2
    .line 3
    iget-object v0, p0, Lw0j0;->b:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lw0j0;->c:Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lw0j0;-><init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lw0j0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw0j0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw0j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lw0j0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lw0j0;->b:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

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
    invoke-virtual {v4}, Lww6;->getDataStoreDefault()Lehr;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v1, Lumr;->a:Lumr;

    .line 33
    .line 34
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 35
    .line 36
    sget-object v1, Ltnt;->a:Lobs;

    .line 37
    .line 38
    sget-object v1, Lr8s;->b:Lr8s;

    .line 39
    .line 40
    new-instance v5, Lw0j0$a;

    .line 41
    .line 42
    invoke-direct {v5, p1, v3}, Lw0j0$a;-><init>(Lehr;Lhap;)V

    .line 43
    .line 44
    .line 45
    iput v2, p0, Lw0j0;->a:I

    .line 46
    .line 47
    invoke-static {v1, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    move-object v11, p1

    .line 55
    check-cast v11, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const-string p1, "requireActivity(...)"

    .line 62
    .line 63
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lw0j0;->c:Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getPreviewImage()Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImage;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImage;->getId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object v0, v3

    .line 84
    :goto_1
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getPreviewImage()Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImage;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImage;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-object v1, v3

    .line 96
    :goto_2
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getPreviewImage()Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImage;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImage;->getKey()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move-object v2, v3

    .line 108
    :goto_3
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getPreviewImage()Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImage;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImage;->getBaseUrl()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :cond_6
    new-instance v7, Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;

    .line 119
    .line 120
    invoke-direct {v7, v0, v3, v2, v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getType()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, "MAHAPACK"

    .line 128
    .line 129
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getMahapackTitle()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :goto_4
    move-object v8, p1

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    goto :goto_4

    .line 146
    :goto_5
    const/4 v10, 0x0

    .line 147
    const/16 v12, 0x18

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    invoke-static/range {v5 .. v12}, Lcg1;->e(Landroid/app/Activity;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p1
.end method
