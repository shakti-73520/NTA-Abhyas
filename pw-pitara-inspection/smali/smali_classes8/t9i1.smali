.class public final synthetic Lt9i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lw9i1;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lqe1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lw9i1;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lqe1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9i1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lt9i1;->b:Lw9i1;

    iput-object p3, p0, Lt9i1;->c:Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    iput-object p4, p0, Lt9i1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lt9i1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lt9i1;->f:Landroid/content/Context;

    iput-object p7, p0, Lt9i1;->g:Lqe1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lt9i1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lt9i1;->b:Lw9i1;

    .line 8
    .line 9
    iget-object v1, v0, Lw9i1;->o:Lvgu;

    .line 10
    .line 11
    iget-object v0, p0, Lt9i1;->c:Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getCohortId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getBatchId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestStatus()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string v4, "toLowerCase(...)"

    .line 36
    .line 37
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getOttVideoId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const-string v4, "pw_player"

    .line 54
    .line 55
    :goto_0
    move-object v7, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    :goto_1
    const-string v4, "ott_player"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_2
    const-string v4, "practice"

    .line 61
    .line 62
    invoke-virtual/range {v1 .. v7}, Lvgu;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lt9i1;->d:Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lt9i1;->e:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_2
    sget v1, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->j:I

    .line 78
    .line 79
    const-string v1, "TEST ENGINE"

    .line 80
    .line 81
    iget-object v2, p0, Lt9i1;->f:Landroid/content/Context;

    .line 82
    .line 83
    iget-object v3, p0, Lt9i1;->g:Lqe1;

    .line 84
    .line 85
    invoke-static {v2, v1, v0, v3}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity$a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lqe1;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object v0
.end method
