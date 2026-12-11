.class public final synthetic Ln1l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/activity/PowerBatchActivity;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ln1l0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1l0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljqk0;Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    iput p2, p0, Ln1l0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1l0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Ln1l0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln1l0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/dashboard/activity/PowerBatchActivity;

    .line 9
    .line 10
    sget-boolean v1, Lcom/dashboard/activity/PowerBatchActivity;->A:Z

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lor51;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lor51;-><init>(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v3, 0x23

    .line 32
    .line 33
    if-lt v0, v3, :cond_0

    .line 34
    .line 35
    new-instance v0, Lxgl1$f;

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v3, 0x1e

    .line 42
    .line 43
    if-lt v0, v3, :cond_1

    .line 44
    .line 45
    new-instance v0, Lxgl1$d;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/16 v3, 0x1a

    .line 52
    .line 53
    if-lt v0, v3, :cond_2

    .line 54
    .line 55
    new-instance v0, Lxgl1$c;

    .line 56
    .line 57
    invoke-direct {v0, v1, v2}, Lxgl1$c;-><init>(Landroid/view/Window;Lor51;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance v0, Lxgl1$b;

    .line 62
    .line 63
    invoke-direct {v0, v1, v2}, Lxgl1$b;-><init>(Landroid/view/Window;Lor51;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    const/16 v1, 0x207

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lxgl1$g;->g(I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_0
    iget-object v0, p0, Ln1l0;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljqk0;

    .line 75
    .line 76
    :try_start_0
    invoke-interface {v0}, Ljqk0;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception v0

    .line 81
    sget-object v1, Lndr0;->Companion:Lndr0$a;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget v1, Lndr0;->b:I

    .line 87
    .line 88
    new-instance v2, Lyyv;

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-direct {v2, v3}, Lyyv;-><init>(I)V

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x4

    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-static {v1, v0, v4, v2, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 97
    .line 98
    .line 99
    :goto_1
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
