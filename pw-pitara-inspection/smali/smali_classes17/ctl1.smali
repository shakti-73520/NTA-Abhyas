.class public final Lctl1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.learn2earn.ui.xpTracker.XPTrackerScreenKt$XPTrackerScreen$3$1"
    f = "XPTrackerScreen.kt"
    l = {
        0x72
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

.field public final synthetic b:Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;",
            "Z",
            "Lhap<",
            "-",
            "Lctl1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lctl1;->b:Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lctl1;->c:Z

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
    new-instance p1, Lctl1;

    .line 2
    .line 3
    iget-object v0, p0, Lctl1;->b:Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;

    .line 4
    .line 5
    iget-boolean v1, p0, Lctl1;->c:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lctl1;-><init>(Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lctl1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lctl1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lctl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lctl1;->a:I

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
    goto :goto_2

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
    iget-object p1, p0, Lctl1;->b:Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;

    .line 26
    .line 27
    iget-boolean v1, p1, Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;->n:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iput-boolean v2, p1, Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;->n:Z

    .line 33
    .line 34
    iget-boolean v1, p0, Lctl1;->c:Z

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    const-string v1, "deeplink"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const-string v1, "leaderboard"

    .line 42
    .line 43
    :goto_0
    iput-object v1, p1, Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;->m:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p1, Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;->d:Lprl1;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string v4, "source"

    .line 51
    .line 52
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljtv0;->getScope()Lwp30;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v5, Ltrl1;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-direct {v5, v3, v1, v6}, Ltrl1;-><init>(Lprl1;Ljava/lang/String;Lhap;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v5}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 66
    .line 67
    .line 68
    :goto_1
    iget-object p1, p1, Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;->e:Lot41;

    .line 69
    .line 70
    sget-object v1, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerIntent$a;->a:Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerIntent$a;

    .line 71
    .line 72
    iput v2, p0, Lctl1;->a:I

    .line 73
    .line 74
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_4

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
