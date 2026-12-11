.class public final Lcom/penpencil/onboardingkmp/entrypoint/ChangeGoalKmpActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/penpencil/onboardingkmp/entrypoint/ChangeGoalKmpActivity;",
        "Landroidx/fragment/app/FragmentActivity;",
        "<init>",
        "()V",
        "onboardingKmp_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "KoinApplication has not been started"

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    sget-object v3, Lt101;->b:Lt101$a;

    .line 10
    .line 11
    const-class v3, Lf0m0;

    .line 12
    .line 13
    const-string v4, "initOnboardingKmpModulesForActivity"

    .line 14
    .line 15
    new-array v5, v1, [Ljava/lang/Class;

    .line 16
    .line 17
    const-class v6, Landroid/app/Activity;

    .line 18
    .line 19
    aput-object v6, v5, p1

    .line 20
    .line 21
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-array v4, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p0, v4, p1

    .line 28
    .line 29
    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v3

    .line 34
    sget-object v4, Lt101;->b:Lt101$a;

    .line 35
    .line 36
    invoke-static {v3}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 37
    .line 38
    .line 39
    :goto_0
    new-instance v3, Luvg;

    .line 40
    .line 41
    invoke-direct {v3, p1}, Luvg;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lvvg;

    .line 45
    .line 46
    invoke-direct {v4, p1}, Lvvg;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lwvg;

    .line 50
    .line 51
    invoke-direct {v5, p1}, Lwvg;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v4, v5}, Lcu60;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    :try_start_1
    sget-object p1, Lko30;->b:Lhka0;

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    iget-object p1, p1, Lhka0;->a:Lnl21;

    .line 62
    .line 63
    iget-object p1, p1, Lnl21;->d:Lbl21;

    .line 64
    .line 65
    const-class v3, Lcyl0;

    .line 66
    .line 67
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 68
    .line 69
    invoke-virtual {v4, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {p1, v3, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcyl0;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    :catch_0
    new-instance p1, Lbwg;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    :goto_1
    :try_start_2
    sget-object v3, Lko30;->b:Lhka0;

    .line 92
    .line 93
    if-eqz v3, :cond_1

    .line 94
    .line 95
    iget-object v0, v3, Lhka0;->a:Lnl21;

    .line 96
    .line 97
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 98
    .line 99
    const-class v3, Ld3m0;

    .line 100
    .line 101
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 102
    .line 103
    invoke-virtual {v4, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v0, v3, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ld3m0;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 120
    :catch_1
    sget-object v0, Lrmk0;->a:Lrmk0;

    .line 121
    .line 122
    :goto_2
    invoke-interface {v0}, Ld3m0;->c()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    new-instance v2, Lxvg;

    .line 127
    .line 128
    invoke-direct {v2, p1, p0, v0}, Lxvg;-><init>(Lcyl0;Lcom/penpencil/onboardingkmp/entrypoint/ChangeGoalKmpActivity;Z)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lthl;

    .line 132
    .line 133
    const v0, 0x6a537780

    .line 134
    .line 135
    .line 136
    invoke-direct {p1, v0, v2, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0, p1}, Lmgl;->a(Landroidx/activity/ComponentActivity;Lthl;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
