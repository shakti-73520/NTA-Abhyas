.class public final Ldff1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.threeDModels.ui.ThreeDModelFragment$setViewBindingData$4"
    f = "ThreeDModelFragment.kt"
    l = {
        0x93,
        0x99,
        0x9b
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

.field public final synthetic b:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;

.field public final synthetic c:Lgf10;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;Lgf10;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;",
            "Lgf10;",
            "Lhap<",
            "-",
            "Ldff1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldff1;->b:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;

    .line 2
    .line 3
    iput-object p2, p0, Ldff1;->c:Lgf10;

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
    new-instance p1, Ldff1;

    .line 2
    .line 3
    iget-object v0, p0, Ldff1;->b:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;

    .line 4
    .line 5
    iget-object v1, p0, Ldff1;->c:Lgf10;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ldff1;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;Lgf10;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ldff1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldff1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldff1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ldff1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Ldff1;->b:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_4

    .line 32
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Lc950;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;->x0()Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v1, v1, Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;->a:Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->getUrl()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v7, Ldff1$a;

    .line 56
    .line 57
    invoke-direct {v7, v5, v6}, Ldff1$a;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;Lhap;)V

    .line 58
    .line 59
    .line 60
    iput v4, p0, Ldff1;->a:I

    .line 61
    .line 62
    const/16 v4, 0xa

    .line 63
    .line 64
    invoke-static {v1, p1, v7, p0, v4}, Lny81;->d(Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Llap;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_4

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    :goto_1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    move-object p1, v6

    .line 75
    :goto_2
    iget-object v1, p0, Ldff1;->c:Lgf10;

    .line 76
    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    iput v3, p0, Ldff1;->a:I

    .line 80
    .line 81
    iget-object v2, v5, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;->e:Landroidx/lifecycle/d0;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;

    .line 88
    .line 89
    invoke-virtual {v2, p1}, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;->setFileBuffer(Ljava/nio/ByteBuffer;)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Ltnt;->a:Lobs;

    .line 93
    .line 94
    sget-object v2, Lykf0;->a:Lwkf0;

    .line 95
    .line 96
    new-instance v3, Lcff1;

    .line 97
    .line 98
    invoke-direct {v3, v5, p1, v1, v6}, Lcff1;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;Ljava/nio/ByteBuffer;Lgf10;Lhap;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_8

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    iput v2, p0, Ldff1;->a:I

    .line 109
    .line 110
    invoke-virtual {v5}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    new-instance v2, Ljff1;

    .line 117
    .line 118
    invoke-direct {v2, v5, v1, v6}, Ljff1;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;Lgf10;Lhap;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v2}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 122
    .line 123
    .line 124
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    if-ne p1, v0, :cond_8

    .line 127
    .line 128
    :goto_3
    return-object v0

    .line 129
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1
.end method
