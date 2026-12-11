.class public final synthetic Lbf91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Luh91;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ltoj0;

.field public final synthetic d:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public synthetic constructor <init>(Luh91;Landroid/content/Context;Ltoj0;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf91;->a:Luh91;

    iput-object p2, p0, Lbf91;->b:Landroid/content/Context;

    iput-object p3, p0, Lbf91;->c:Ltoj0;

    iput-object p4, p0, Lbf91;->d:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lbf91;->b:Landroid/content/Context;

    .line 2
    .line 3
    check-cast p1, Lphysicswallah/ai/mentor/domain/models/studymaterial/Banner;

    .line 4
    .line 5
    const-string v1, "banner"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/domain/models/studymaterial/Banner;->getBannerUrl()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lbf91;->a:Luh91;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v3, "bannerUrl"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Luh91;->f:Lre91;

    .line 25
    .line 26
    new-instance v4, Lkotlin/Pair;

    .line 27
    .line 28
    const-string v5, "banner_id"

    .line 29
    .line 30
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v4, "ai_guru_study_banner_click"

    .line 38
    .line 39
    invoke-virtual {v3, v4, v1}, Lre91;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v3, Lre91;->a:Lqc91;

    .line 43
    .line 44
    iget-object v1, v1, Lqc91;->a:Lgf2;

    .line 45
    .line 46
    const-string v3, "has_interacted_with_ai_guru"

    .line 47
    .line 48
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v1, v3, v4}, Ljtv0;->moEngageUserAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/domain/models/studymaterial/Banner;->getRedirectDeeplink()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/domain/models/studymaterial/Banner;->getRedirectDeeplink()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 71
    .line 72
    const-string v2, "android.intent.action.VIEW"

    .line 73
    .line 74
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 79
    .line 80
    .line 81
    const/high16 p1, 0x10000000

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v1, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    :catch_0
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/domain/models/studymaterial/Banner;->getBannerDeeplink()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Lvf91;

    .line 107
    .line 108
    iget-object v3, p0, Lbf91;->c:Ltoj0;

    .line 109
    .line 110
    iget-object v4, p0, Lbf91;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 111
    .line 112
    invoke-direct {v1, v3, p1, v4}, Lvf91;-><init>(Ltoj0;Lphysicswallah/ai/mentor/domain/models/studymaterial/Banner;Landroidx/lifecycle/LifecycleOwner;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0, v1}, Luh91;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
