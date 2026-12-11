.class public final synthetic Lg37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/platform/baseActivity/BasePdfActivity;Landroidx/compose/ui/platform/ComposeView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lg37;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg37;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg37;->d:Ljava/lang/Object;

    iput-object p3, p0, Lg37;->b:Ljava/lang/String;

    iput-object p4, p0, Lg37;->e:Ljava/lang/Object;

    iput-object p5, p0, Lg37;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkqp;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/util/List;Ljava/lang/String;Luqi0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lg37;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg37;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg37;->d:Ljava/lang/Object;

    iput-object p3, p0, Lg37;->e:Ljava/lang/Object;

    iput-object p4, p0, Lg37;->b:Ljava/lang/String;

    iput-object p5, p0, Lg37;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lg37;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lg37;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lg37;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lg37;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lg37;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lkqp;

    .line 15
    .line 16
    move-object v6, v3

    .line 17
    check-cast v6, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 18
    .line 19
    move-object v7, v2

    .line 20
    check-cast v7, Ljava/util/List;

    .line 21
    .line 22
    move-object v9, v1

    .line 23
    check-cast v9, Luqi0;

    .line 24
    .line 25
    new-instance v5, Lgyu;

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    iget-object v8, p0, Lg37;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct/range {v5 .. v10}, Lgyu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/util/List;Ljava/lang/String;Luqi0;Lhap;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v5}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    check-cast v4, Lcom/penpencil/platform/baseActivity/BasePdfActivity;

    .line 40
    .line 41
    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    .line 42
    .line 43
    move-object v5, v2

    .line 44
    check-cast v5, Ljava/lang/String;

    .line 45
    .line 46
    move-object v6, v1

    .line 47
    check-cast v6, Ljava/lang/String;

    .line 48
    .line 49
    sget v0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->Q:I

    .line 50
    .line 51
    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/i;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Landroidx/lifecycle/i$b;->c:Landroidx/lifecycle/i$b;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroidx/lifecycle/i$b;->a(Landroidx/lifecycle/i$b;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->isSafeActivity()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-object v1, v4, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->u:Lxeq0;

    .line 74
    .line 75
    move-object v2, v3

    .line 76
    move-object v3, v4

    .line 77
    iget-object v4, p0, Lg37;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual/range {v1 .. v6}, Lxeq0;->i(Landroidx/compose/ui/platform/ComposeView;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
