.class final Lcom/penpencil/ottPlay/PwPlayActivity$onBackPressed$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.PwPlayActivity$onBackPressed$1"
    f = "PwPlayActivity.kt"
    l = {
        0x2c2,
        0x2c4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ottPlay/PwPlayActivity;->onBackPressed()V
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/penpencil/ottPlay/PwPlayActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/ottPlay/PwPlayActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ottPlay/PwPlayActivity;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ottPlay/PwPlayActivity$onBackPressed$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onBackPressed$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/penpencil/ottPlay/PwPlayActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/ottPlay/PwPlayActivity$onBackPressed$1;->invokeSuspend$lambda$0(Lcom/penpencil/ottPlay/PwPlayActivity;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/penpencil/ottPlay/PwPlayActivity;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/ottPlay/PwPlayActivity;->getOttModuleContract()Lbob0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/penpencil/uxcc/player/download/OttModuleContract;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/penpencil/uxcc/player/download/OttModuleContract;->isProcessDeathHappenForOtt()Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/penpencil/ottPlay/PwPlayActivity;->getOttPlayInteractor()Lbob0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/penpencil/ottPlay/di/OTTPlayInteractor;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/penpencil/ottPlay/di/OTTPlayInteractor;->firstActivityName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-class v1, Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {p0}, Lcom/penpencil/ottPlay/PwPlayActivity;->access$clearMemory(Lcom/penpencil/ottPlay/PwPlayActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/ottPlay/PwPlayActivity;->getOttModuleContract()Lbob0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/penpencil/uxcc/player/download/OttModuleContract;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-interface {v0, v1}, Lcom/penpencil/uxcc/player/download/OttModuleContract;->updateProcessDeathForOtt(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/penpencil/ottPlay/PwPlayActivity;->getActivityIntentInteractor()Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0, p0}, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;->getAppNavigationContainerActivityIntent(Landroid/app/Activity;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const v1, 0x10008000

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Lcom/penpencil/ottPlay/PwPlayActivity;->access$clearMemory(Lcom/penpencil/ottPlay/PwPlayActivity;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/penpencil/ottPlay/PwPlayActivity$onBackPressed$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onBackPressed$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/ottPlay/PwPlayActivity$onBackPressed$1;-><init>(Lcom/penpencil/ottPlay/PwPlayActivity;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ottPlay/PwPlayActivity$onBackPressed$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ottPlay/PwPlayActivity$onBackPressed$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/penpencil/ottPlay/PwPlayActivity$onBackPressed$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/penpencil/ottPlay/PwPlayActivity$onBackPressed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onBackPressed$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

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
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onBackPressed$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/penpencil/ottPlay/PwPlayActivity;->getLearn2EarnInteractor$ottPlay_pwProdRelease()Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput v3, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onBackPressed$1;->label:I

    .line 39
    .line 40
    invoke-interface {p1, p0}, Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;->resetL2EOttTooltipForSession(Lhap;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    :goto_0
    sget-object p1, Ltnt;->a:Lobs;

    .line 48
    .line 49
    sget-object p1, Lr8s;->b:Lr8s;

    .line 50
    .line 51
    new-instance v1, Lcom/penpencil/ottPlay/PwPlayActivity$onBackPressed$1$isDarkTheme$1;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-direct {v1, v3}, Lcom/penpencil/ottPlay/PwPlayActivity$onBackPressed$1$isDarkTheme$1;-><init>(Lhap;)V

    .line 55
    .line 56
    .line 57
    iput v2, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onBackPressed$1;->label:I

    .line 58
    .line 59
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_4

    .line 64
    .line 65
    :goto_1
    return-object v0

    .line 66
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget-object v0, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onBackPressed$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 73
    .line 74
    invoke-static {v0, p1}, Lcom/penpencil/ottPlay/PwPlayActivity;->access$switchDarkMode(Lcom/penpencil/ottPlay/PwPlayActivity;Z)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onBackPressed$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v0, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onBackPressed$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 88
    .line 89
    new-instance v1, Lcom/penpencil/ottPlay/a;

    .line 90
    .line 91
    invoke-direct {v1, v0}, Lcom/penpencil/ottPlay/a;-><init>(Lcom/penpencil/ottPlay/PwPlayActivity;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
