.class public final Ljff1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.threeDModels.ui.ThreeDModelFragment$showRetryAlertDialog$2$1$dialog$2$1"
    f = "ThreeDModelFragment.kt"
    l = {
        0xc6,
        0xcc
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljff1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
            "Ljff1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljff1$a;->b:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;

    .line 2
    .line 3
    iput-object p2, p0, Ljff1$a;->c:Lgf10;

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
    new-instance p1, Ljff1$a;

    .line 2
    .line 3
    iget-object v0, p0, Ljff1$a;->b:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;

    .line 4
    .line 5
    iget-object v1, p0, Ljff1$a;->c:Lgf10;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ljff1$a;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;Lgf10;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ljff1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljff1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljff1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ljff1$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Ljff1$a;->b:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_3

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Lc950;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;->x0()Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v1, v1, Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;->a:Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->getUrl()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v6, Ljff1$a$b;

    .line 52
    .line 53
    invoke-direct {v6, v5, v4}, Ljff1$a$b;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;Lhap;)V

    .line 54
    .line 55
    .line 56
    iput v3, p0, Ljff1$a;->a:I

    .line 57
    .line 58
    const/16 v3, 0xa

    .line 59
    .line 60
    invoke-static {v1, p1, v6, p0, v3}, Lny81;->d(Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Llap;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_0
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move-object p1, v4

    .line 71
    :goto_1
    if-eqz p1, :cond_5

    .line 72
    .line 73
    iput v2, p0, Ljff1$a;->a:I

    .line 74
    .line 75
    iget-object v1, v5, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;->e:Landroidx/lifecycle/d0;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;->setFileBuffer(Ljava/nio/ByteBuffer;)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Ltnt;->a:Lobs;

    .line 87
    .line 88
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 89
    .line 90
    new-instance v2, Lcff1;

    .line 91
    .line 92
    iget-object v3, p0, Ljff1$a;->c:Lgf10;

    .line 93
    .line 94
    invoke-direct {v2, v5, p1, v3, v4}, Lcff1;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;Ljava/nio/ByteBuffer;Lgf10;Lhap;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_6

    .line 102
    .line 103
    :goto_2
    return-object v0

    .line 104
    :cond_5
    invoke-virtual {v5}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    new-instance v0, Ljff1$a$a;

    .line 111
    .line 112
    invoke-direct {v0, v5, v4}, Ljff1$a$a;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;Lhap;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v0}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 116
    .line 117
    .line 118
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
