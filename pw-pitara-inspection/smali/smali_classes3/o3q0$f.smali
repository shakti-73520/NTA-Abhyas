.class public final Lo3q0$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.PaymentModule$BatchPaymentModule$provideDashboardCommunicator$1$openPdf$1"
    f = "PaymentModule.kt"
    l = {
        0x10f2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo3q0;->E1(Lcom/dashboard/domain/model/vidyapeeth/ReceiptFile;Z)V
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

.field public final synthetic b:Lehr;

.field public final synthetic c:Lxwd0;

.field public final synthetic d:Lcom/dashboard/domain/model/vidyapeeth/ReceiptFile;

.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lehr;Lxwd0;Lcom/dashboard/domain/model/vidyapeeth/ReceiptFile;Landroidx/fragment/app/FragmentActivity;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lehr;",
            "Lxwd0;",
            "Lcom/dashboard/domain/model/vidyapeeth/ReceiptFile;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Z",
            "Lhap<",
            "-",
            "Lo3q0$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo3q0$f;->b:Lehr;

    .line 2
    .line 3
    iput-object p2, p0, Lo3q0$f;->c:Lxwd0;

    .line 4
    .line 5
    iput-object p3, p0, Lo3q0$f;->d:Lcom/dashboard/domain/model/vidyapeeth/ReceiptFile;

    .line 6
    .line 7
    iput-object p4, p0, Lo3q0$f;->e:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    iput-boolean p5, p0, Lo3q0$f;->f:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lo3q0$f;

    .line 2
    .line 3
    iget-object v4, p0, Lo3q0$f;->e:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iget-boolean v5, p0, Lo3q0$f;->f:Z

    .line 6
    .line 7
    iget-object v1, p0, Lo3q0$f;->b:Lehr;

    .line 8
    .line 9
    iget-object v2, p0, Lo3q0$f;->c:Lxwd0;

    .line 10
    .line 11
    iget-object v3, p0, Lo3q0$f;->d:Lcom/dashboard/domain/model/vidyapeeth/ReceiptFile;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lo3q0$f;-><init>(Lehr;Lxwd0;Lcom/dashboard/domain/model/vidyapeeth/ReceiptFile;Landroidx/fragment/app/FragmentActivity;ZLhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lo3q0$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo3q0$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo3q0$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lo3q0$f;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lumr;->a:Lumr;

    .line 26
    .line 27
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 28
    .line 29
    sget-object p1, Ltnt;->a:Lobs;

    .line 30
    .line 31
    sget-object p1, Lr8s;->b:Lr8s;

    .line 32
    .line 33
    new-instance v1, Lo3q0$f$a;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    iget-object v4, p0, Lo3q0$f;->b:Lehr;

    .line 37
    .line 38
    invoke-direct {v1, v4, v3}, Lo3q0$f$a;-><init>(Lxhr;Lhap;)V

    .line 39
    .line 40
    .line 41
    iput v2, p0, Lo3q0$f;->a:I

    .line 42
    .line 43
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p0, Lo3q0$f;->c:Lxwd0;

    .line 53
    .line 54
    iget-object v1, p0, Lo3q0$f;->d:Lcom/dashboard/domain/model/vidyapeeth/ReceiptFile;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/ReceiptFile;->getFileId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v3, p0, Lo3q0$f;->e:Landroidx/fragment/app/FragmentActivity;

    .line 61
    .line 62
    invoke-virtual {v0, v2, v3}, Lxwd0;->c(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)Lyri0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v2, Lg4q0;

    .line 67
    .line 68
    iget-boolean v4, p0, Lo3q0$f;->f:Z

    .line 69
    .line 70
    invoke-direct {v2, v4, p1, v3, v1}, Lg4q0;-><init>(ZLjava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/domain/model/vidyapeeth/ReceiptFile;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lv4q0$a;

    .line 74
    .line 75
    invoke-direct {p1, v2}, Lv4q0$a;-><init>(Lg4q0;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3, p1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
