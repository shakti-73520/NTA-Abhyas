.class public final Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;",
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
.field public static final synthetic d:I


# instance fields
.field public final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsxl0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lsxl0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;->a:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Ltxl0;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ltxl0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;->b:Lkotlin/Lazy;

    .line 26
    .line 27
    new-instance v0, Luxl0;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Luxl0;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;->c:Lkotlin/Lazy;

    .line 37
    .line 38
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
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 v0, 0x1

    .line 6
    :try_start_0
    sget-object v1, Lt101;->b:Lt101$a;

    .line 7
    .line 8
    const-class v1, Lf0m0;

    .line 9
    .line 10
    const-string v2, "initOnboardingKmpModulesForActivity"

    .line 11
    .line 12
    new-array v3, v0, [Ljava/lang/Class;

    .line 13
    .line 14
    const-class v4, Landroid/app/Activity;

    .line 15
    .line 16
    aput-object v4, v3, p1

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-array v2, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p0, v2, p1

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    sget-object v2, Lt101;->b:Lt101$a;

    .line 33
    .line 34
    invoke-static {v1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance v1, Leep;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Leep;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lpxl0;

    .line 43
    .line 44
    invoke-direct {v2, p1}, Lpxl0;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lqxl0;

    .line 48
    .line 49
    invoke-direct {v3, p1}, Lqxl0;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v3}, Lcu60;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "onboarding_kmp_entry_source"

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "onboarding_kmp_deep_link"

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v4, "IS_SIGN_UP_FLOW"

    .line 80
    .line 81
    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    new-instance v3, Lcom/penpencil/onboardingkmp/interactor/OnboardingKmpHostEvent;

    .line 85
    .line 86
    new-instance v4, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v5, "entrySource"

    .line 89
    .line 90
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v5, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v6, "deepLink"

    .line 96
    .line 97
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const/4 v6, 0x2

    .line 101
    new-array v6, v6, [Lkotlin/Pair;

    .line 102
    .line 103
    aput-object v4, v6, p1

    .line 104
    .line 105
    aput-object v5, v6, v0

    .line 106
    .line 107
    invoke-static {v6}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string v4, "onboarding_kmp_opened"

    .line 112
    .line 113
    invoke-direct {v3, v4, p1}, Lcom/penpencil/onboardingkmp/interactor/OnboardingKmpHostEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;->c:Lkotlin/Lazy;

    .line 117
    .line 118
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Leyl0;

    .line 123
    .line 124
    invoke-interface {p1, v3}, Leyl0;->a(Lcom/penpencil/onboardingkmp/interactor/OnboardingKmpHostEvent;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Lrxl0;

    .line 128
    .line 129
    invoke-direct {p1, v1, v2, p0}, Lrxl0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lthl;

    .line 133
    .line 134
    const v2, -0x74fa0810

    .line 135
    .line 136
    .line 137
    invoke-direct {v1, v2, p1, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 138
    .line 139
    .line 140
    invoke-static {p0, v1}, Lmgl;->a(Landroidx/activity/ComponentActivity;Lthl;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method
