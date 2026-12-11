.class public final Lcom/penpencil/uxcc/login/a;
.super Ln050;
.source "SourceFile"

# interfaces
.implements Lwrp;
.implements Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/uxcc/login/a$b;,
        Lcom/penpencil/uxcc/login/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln050;",
        "Lwrp;",
        "Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004:\u0002\u0007\u0008B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/penpencil/uxcc/login/a;",
        "Lq3k1;",
        "Lub10;",
        "Lwrp;",
        "Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;",
        "<init>",
        "()V",
        "c",
        "b",
        "uxcc_pwProdRelease"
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
.field public static G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public A:Lk5k0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public C:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Landroidx/activity/result/IntentSenderRequest;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public E:Z

.field public F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

.field public f:Lddh0;

.field public g:Ldzv0;

.field public h:Landroid/app/ProgressDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;

.field public j:Lehr;

.field public k:Llt4;

.field public l:Luz4;

.field public m:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

.field public n:Li0s;

.field public o:Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;

.field public p:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lcom/penpencil/interactors/utilsinteractors/MarkTechInteractor;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/penpencil/uxcc/login/LoginViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Z

.field public x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:Lcom/penpencil/uxcc/login/a$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/login/a$a;->a:Lcom/penpencil/uxcc/login/a$a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {p0, v1, v0}, Ln050;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "+91"

    .line 8
    .line 9
    iput-object v0, p0, Lcom/penpencil/uxcc/login/a;->u:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lcom/penpencil/uxcc/login/a;->v:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/penpencil/uxcc/login/a;->x:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/penpencil/uxcc/login/a;->z:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public static final B0(Lcom/penpencil/uxcc/login/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/a;->m:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "requireActivity(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;->getOnboardActivityIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "on_complete_show"

    .line 19
    .line 20
    const-string v2, "main_activity"

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/penpencil/uxcc/login/a;->G:Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "type"

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/penpencil/uxcc/login/a;->H:Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "data"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string v1, "MODE"

    .line 40
    .line 41
    const-string v2, "truecaller"

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/penpencil/uxcc/login/a;->t:Ljava/lang/String;

    .line 47
    .line 48
    const-string v2, "referralCode"

    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/penpencil/uxcc/login/a;->B:Ljava/lang/String;

    .line 54
    .line 55
    const-string v2, "DeepLink"

    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string v1, "isSignUpFlow"

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const v1, 0x10008000

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    const-string p0, "activityIntentInteractor"

    .line 77
    .line 78
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    throw p0
.end method

.method public static final C0(Lcom/penpencil/uxcc/login/a;Lhap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lvde0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvde0;

    .line 7
    .line 8
    iget v1, v0, Lvde0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvde0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvde0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lvde0;-><init>(Lcom/penpencil/uxcc/login/a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lvde0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lvde0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catch_0
    move-exception p1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_1
    iget-boolean p1, p0, Lcom/penpencil/uxcc/login/a;->w:Z

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    sget-object p1, Ltnt;->a:Lobs;

    .line 66
    .line 67
    sget-object p1, Lr8s;->b:Lr8s;

    .line 68
    .line 69
    new-instance v2, Lwde0;

    .line 70
    .line 71
    invoke-direct {v2, p0, v5}, Lwde0;-><init>(Lcom/penpencil/uxcc/login/a;Lhap;)V

    .line 72
    .line 73
    .line 74
    iput v4, v0, Lvde0;->c:I

    .line 75
    .line 76
    invoke-static {p1, v2, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    if-ne p0, v1, :cond_4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :goto_1
    sget-object v2, Ltnt;->a:Lobs;

    .line 84
    .line 85
    sget-object v2, Lykf0;->a:Lwkf0;

    .line 86
    .line 87
    new-instance v4, Lxde0;

    .line 88
    .line 89
    invoke-direct {v4, p0, p1, v5}, Lxde0;-><init>(Lcom/penpencil/uxcc/login/a;Ljava/lang/Exception;Lhap;)V

    .line 90
    .line 91
    .line 92
    iput v3, v0, Lvde0;->c:I

    .line 93
    .line 94
    invoke-static {v2, v4, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v1, :cond_4

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    :goto_3
    return-object v1
.end method


# virtual methods
.method public final D0()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/a;->e:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "eventLogger"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final E0(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/a;->u:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "+91"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lub10;

    .line 18
    .line 19
    iget-object v0, v0, Lub10;->c:Lcom/google/android/material/button/MaterialButton;

    .line 20
    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/16 v3, 0x9

    .line 32
    .line 33
    if-le p1, v3, :cond_0

    .line 34
    .line 35
    move v1, v2

    .line 36
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lub10;

    .line 45
    .line 46
    iget-object v0, v0, Lub10;->c:Lcom/google/android/material/button/MaterialButton;

    .line 47
    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 v3, 0x3

    .line 59
    if-le p1, v3, :cond_2

    .line 60
    .line 61
    move v1, v2

    .line 62
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final F0()V
    .locals 3

    .line 1
    sget-object v0, Leop;->a:Leop;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/uxcc/login/a;->B:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Leop;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/penpencil/uxcc/login/a;->B:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Leop;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    sput-object v1, Lcom/penpencil/uxcc/login/a;->G:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "referral-invite"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    const-class v1, Lrh80;

    .line 45
    .line 46
    invoke-static {v1, v0}, Ll840;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lrh80;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    const-string v2, "ambassador-invite"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    iput-object v0, p0, Lcom/penpencil/uxcc/login/a;->F:Ljava/lang/String;

    .line 62
    .line 63
    :cond_4
    :goto_1
    return-void
.end method

.method public final G0(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lub10;

    .line 8
    .line 9
    iget-object p1, p1, Lub10;->i:Landroidx/constraintlayout/widget/Group;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lub10;

    .line 20
    .line 21
    iget-object p1, p1, Lub10;->f:Landroid/widget/EditText;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lub10;

    .line 31
    .line 32
    iget-object p1, p1, Lub10;->f:Landroid/widget/EditText;

    .line 33
    .line 34
    new-instance v0, Lfde0;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lfde0;-><init>(Lcom/penpencil/uxcc/login/a;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v1, 0xc8

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lub10;

    .line 50
    .line 51
    iget-object p1, p1, Lub10;->f:Landroid/widget/EditText;

    .line 52
    .line 53
    const-string v0, ""

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lub10;

    .line 63
    .line 64
    iget-object p1, p1, Lub10;->h:Landroid/widget/EditText;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lub10;

    .line 74
    .line 75
    iget-object p1, p1, Lub10;->i:Landroidx/constraintlayout/widget/Group;

    .line 76
    .line 77
    const/16 v0, 0x8

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/penpencil/uxcc/login/a;->H0()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final H0()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lub10;

    .line 6
    .line 7
    iget-object v0, v0, Lub10;->g:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    sub-int/2addr v1, v2

    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    move v5, v4

    .line 26
    :goto_0
    if-gt v4, v1, :cond_5

    .line 27
    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    move v6, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move v6, v1

    .line 33
    :goto_1
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-gtz v6, :cond_1

    .line 44
    .line 45
    move v6, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    move v6, v3

    .line 48
    :goto_2
    if-nez v5, :cond_3

    .line 49
    .line 50
    if-nez v6, :cond_2

    .line 51
    .line 52
    move v5, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    if-nez v6, :cond_4

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_5
    :goto_3
    invoke-static {v1, v2, v4, v0}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {p0, v1}, Lcom/penpencil/uxcc/login/a;->showProgressBar(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/penpencil/uxcc/login/a;->getAppSession()Llt4;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1, v0}, Llt4;->i(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/penpencil/uxcc/login/a;->u:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/penpencil/uxcc/login/a;->getAppSession()Llt4;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2, v1}, Llt4;->o(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_6
    iget-object v1, p0, Lcom/penpencil/uxcc/login/a;->q:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 90
    .line 91
    if-eqz v1, :cond_7

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Lcom/penpencil/uxcc/login/LoginViewModel;->getOTP(I)Landroidx/lifecycle/q;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_7

    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v3, Ldde0;

    .line 104
    .line 105
    invoke-direct {v3, p0, v0}, Ldde0;-><init>(Lcom/penpencil/uxcc/login/a;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/penpencil/uxcc/login/a$f;

    .line 109
    .line 110
    invoke-direct {v0, v3}, Lcom/penpencil/uxcc/login/a$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    return-void
.end method

.method public final I0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/a;->B:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/penpencil/uxcc/login/a;->m:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "requireActivity(...)"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;->getAppNavigationContainerActivityIntent(Landroid/app/Activity;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/penpencil/uxcc/login/a;->G:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "type"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/penpencil/uxcc/login/a;->H:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "data"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/penpencil/uxcc/login/a;->w:Z

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const-string v1, "truecaller"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string v1, "manual"

    .line 49
    .line 50
    :goto_0
    const-string v2, "comming_from"

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string v1, "IS_LOGIN"

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const v1, 0x10008000

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    const-string v0, "activityIntentInteractor"

    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_2
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    new-instance v2, Lrde0;

    .line 84
    .line 85
    invoke-direct {v2, p0, v1}, Lrde0;-><init>(Lcom/penpencil/uxcc/login/a;Lhap;)V

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x3

    .line 89
    invoke-static {v0, v1, v1, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method public final J0()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lub10;

    .line 8
    .line 9
    iget-object v0, v0, Lub10;->f:Landroid/widget/EditText;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    sub-int/2addr v2, v3

    .line 25
    const/4 v4, 0x0

    .line 26
    move v5, v4

    .line 27
    move v6, v5

    .line 28
    :goto_0
    const/16 v7, 0x20

    .line 29
    .line 30
    if-gt v5, v2, :cond_5

    .line 31
    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    move v8, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move v8, v2

    .line 37
    :goto_1
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-gtz v8, :cond_1

    .line 46
    .line 47
    move v8, v3

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    move v8, v4

    .line 50
    :goto_2
    if-nez v6, :cond_3

    .line 51
    .line 52
    if-nez v8, :cond_2

    .line 53
    .line 54
    move v6, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    if-nez v8, :cond_4

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    :goto_3
    invoke-static {v2, v3, v5, v0}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lub10;

    .line 74
    .line 75
    iget-object v2, v2, Lub10;->g:Landroid/widget/EditText;

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    sub-int/2addr v5, v3

    .line 90
    move v6, v4

    .line 91
    move v8, v6

    .line 92
    :goto_4
    if-gt v6, v5, :cond_b

    .line 93
    .line 94
    if-nez v8, :cond_6

    .line 95
    .line 96
    move v9, v6

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    move v9, v5

    .line 99
    :goto_5
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-gtz v9, :cond_7

    .line 108
    .line 109
    move v9, v3

    .line 110
    goto :goto_6

    .line 111
    :cond_7
    move v9, v4

    .line 112
    :goto_6
    if-nez v8, :cond_9

    .line 113
    .line 114
    if-nez v9, :cond_8

    .line 115
    .line 116
    move v8, v3

    .line 117
    goto :goto_4

    .line 118
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_9
    if-nez v9, :cond_a

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_a
    add-int/lit8 v5, v5, -0x1

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_b
    :goto_7
    invoke-static {v5, v3, v6, v2}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lub10;

    .line 136
    .line 137
    iget-object v5, v5, Lub10;->b:Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    sub-int/2addr v6, v3

    .line 152
    move v8, v4

    .line 153
    move v9, v8

    .line 154
    :goto_8
    if-gt v8, v6, :cond_11

    .line 155
    .line 156
    if-nez v9, :cond_c

    .line 157
    .line 158
    move v10, v8

    .line 159
    goto :goto_9

    .line 160
    :cond_c
    move v10, v6

    .line 161
    :goto_9
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-gtz v10, :cond_d

    .line 170
    .line 171
    move v10, v3

    .line 172
    goto :goto_a

    .line 173
    :cond_d
    move v10, v4

    .line 174
    :goto_a
    if-nez v9, :cond_f

    .line 175
    .line 176
    if-nez v10, :cond_e

    .line 177
    .line 178
    move v9, v3

    .line 179
    goto :goto_8

    .line 180
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_f
    if-nez v10, :cond_10

    .line 184
    .line 185
    goto :goto_b

    .line 186
    :cond_10
    add-int/lit8 v6, v6, -0x1

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_11
    :goto_b
    invoke-static {v6, v3, v8, v5}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    check-cast v6, Lub10;

    .line 198
    .line 199
    iget-object v6, v6, Lub10;->i:Landroidx/constraintlayout/widget/Group;

    .line 200
    .line 201
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-nez v6, :cond_12

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_12

    .line 212
    .line 213
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget v2, Lzdx0;->enter_your_name:I

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v0, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_12
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_13

    .line 236
    .line 237
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sget v2, Lzdx0;->enter_your_mobile_no:I

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v0, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    const/16 v2, 0xa

    .line 260
    .line 261
    if-ge v0, v2, :cond_14

    .line 262
    .line 263
    const-string v0, "+91"

    .line 264
    .line 265
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_14

    .line 270
    .line 271
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    sget v2, Lzdx0;->enter_correct_no:I

    .line 276
    .line 277
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v0, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_14
    sget-object v0, Leop;->a:Leop;

    .line 290
    .line 291
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {v2}, Leop;->q(Landroid/content/Context;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_15

    .line 303
    .line 304
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    sget v2, Lwcx0;->no_internet_connection_found:I

    .line 309
    .line 310
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v0, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_15
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Lub10;

    .line 327
    .line 328
    iget-object v0, v0, Lub10;->i:Landroidx/constraintlayout/widget/Group;

    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_2f

    .line 335
    .line 336
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lub10;

    .line 341
    .line 342
    iget-object v0, v0, Lub10;->f:Landroid/widget/EditText;

    .line 343
    .line 344
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    sub-int/2addr v2, v3

    .line 357
    move v5, v4

    .line 358
    move v6, v5

    .line 359
    :goto_c
    if-gt v5, v2, :cond_1b

    .line 360
    .line 361
    if-nez v6, :cond_16

    .line 362
    .line 363
    move v8, v5

    .line 364
    goto :goto_d

    .line 365
    :cond_16
    move v8, v2

    .line 366
    :goto_d
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    if-gtz v8, :cond_17

    .line 375
    .line 376
    move v8, v3

    .line 377
    goto :goto_e

    .line 378
    :cond_17
    move v8, v4

    .line 379
    :goto_e
    if-nez v6, :cond_19

    .line 380
    .line 381
    if-nez v8, :cond_18

    .line 382
    .line 383
    move v6, v3

    .line 384
    goto :goto_c

    .line 385
    :cond_18
    add-int/lit8 v5, v5, 0x1

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_19
    if-nez v8, :cond_1a

    .line 389
    .line 390
    goto :goto_f

    .line 391
    :cond_1a
    add-int/lit8 v2, v2, -0x1

    .line 392
    .line 393
    goto :goto_c

    .line 394
    :cond_1b
    :goto_f
    invoke-static {v2, v3, v5, v0}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Lub10;

    .line 403
    .line 404
    iget-object v0, v0, Lub10;->g:Landroid/widget/EditText;

    .line 405
    .line 406
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    sub-int/2addr v2, v3

    .line 419
    move v5, v4

    .line 420
    move v8, v5

    .line 421
    :goto_10
    if-gt v5, v2, :cond_21

    .line 422
    .line 423
    if-nez v8, :cond_1c

    .line 424
    .line 425
    move v9, v5

    .line 426
    goto :goto_11

    .line 427
    :cond_1c
    move v9, v2

    .line 428
    :goto_11
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    if-gtz v9, :cond_1d

    .line 437
    .line 438
    move v9, v3

    .line 439
    goto :goto_12

    .line 440
    :cond_1d
    move v9, v4

    .line 441
    :goto_12
    if-nez v8, :cond_1f

    .line 442
    .line 443
    if-nez v9, :cond_1e

    .line 444
    .line 445
    move v8, v3

    .line 446
    goto :goto_10

    .line 447
    :cond_1e
    add-int/lit8 v5, v5, 0x1

    .line 448
    .line 449
    goto :goto_10

    .line 450
    :cond_1f
    if-nez v9, :cond_20

    .line 451
    .line 452
    goto :goto_13

    .line 453
    :cond_20
    add-int/lit8 v2, v2, -0x1

    .line 454
    .line 455
    goto :goto_10

    .line 456
    :cond_21
    :goto_13
    invoke-static {v2, v3, v5, v0}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Lub10;

    .line 465
    .line 466
    iget-object v0, v0, Lub10;->b:Landroid/widget/TextView;

    .line 467
    .line 468
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    sub-int/2addr v5, v3

    .line 481
    move v8, v4

    .line 482
    move v9, v8

    .line 483
    :goto_14
    if-gt v8, v5, :cond_27

    .line 484
    .line 485
    if-nez v9, :cond_22

    .line 486
    .line 487
    move v10, v8

    .line 488
    goto :goto_15

    .line 489
    :cond_22
    move v10, v5

    .line 490
    :goto_15
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 491
    .line 492
    .line 493
    move-result v10

    .line 494
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 495
    .line 496
    .line 497
    move-result v10

    .line 498
    if-gtz v10, :cond_23

    .line 499
    .line 500
    move v10, v3

    .line 501
    goto :goto_16

    .line 502
    :cond_23
    move v10, v4

    .line 503
    :goto_16
    if-nez v9, :cond_25

    .line 504
    .line 505
    if-nez v10, :cond_24

    .line 506
    .line 507
    move v9, v3

    .line 508
    goto :goto_14

    .line 509
    :cond_24
    add-int/lit8 v8, v8, 0x1

    .line 510
    .line 511
    goto :goto_14

    .line 512
    :cond_25
    if-nez v10, :cond_26

    .line 513
    .line 514
    goto :goto_17

    .line 515
    :cond_26
    add-int/lit8 v5, v5, -0x1

    .line 516
    .line 517
    goto :goto_14

    .line 518
    :cond_27
    :goto_17
    invoke-static {v5, v3, v8, v0}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v13

    .line 522
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Lub10;

    .line 527
    .line 528
    iget-object v0, v0, Lub10;->h:Landroid/widget/EditText;

    .line 529
    .line 530
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    sub-int/2addr v5, v3

    .line 543
    move v8, v4

    .line 544
    move v9, v8

    .line 545
    :goto_18
    if-gt v8, v5, :cond_2d

    .line 546
    .line 547
    if-nez v9, :cond_28

    .line 548
    .line 549
    move v10, v8

    .line 550
    goto :goto_19

    .line 551
    :cond_28
    move v10, v5

    .line 552
    :goto_19
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 553
    .line 554
    .line 555
    move-result v10

    .line 556
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 557
    .line 558
    .line 559
    move-result v10

    .line 560
    if-gtz v10, :cond_29

    .line 561
    .line 562
    move v10, v3

    .line 563
    goto :goto_1a

    .line 564
    :cond_29
    move v10, v4

    .line 565
    :goto_1a
    if-nez v9, :cond_2b

    .line 566
    .line 567
    if-nez v10, :cond_2a

    .line 568
    .line 569
    move v9, v3

    .line 570
    goto :goto_18

    .line 571
    :cond_2a
    add-int/lit8 v8, v8, 0x1

    .line 572
    .line 573
    goto :goto_18

    .line 574
    :cond_2b
    if-nez v10, :cond_2c

    .line 575
    .line 576
    goto :goto_1b

    .line 577
    :cond_2c
    add-int/lit8 v5, v5, -0x1

    .line 578
    .line 579
    goto :goto_18

    .line 580
    :cond_2d
    :goto_1b
    invoke-static {v5, v3, v8, v0}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    sget-object v0, Leop;->a:Leop;

    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-static {v6}, Leop;->h(Ljava/lang/String;)Lkotlin/Pair;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    const/4 v0, 0x0

    .line 594
    invoke-virtual {v1, v0}, Lcom/penpencil/uxcc/login/a;->showProgressBar(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    if-eqz v3, :cond_2e

    .line 602
    .line 603
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    if-eqz v3, :cond_2e

    .line 608
    .line 609
    iget-object v9, v1, Lcom/penpencil/uxcc/login/a;->q:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 610
    .line 611
    if-eqz v9, :cond_2e

    .line 612
    .line 613
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    move-object v10, v3

    .line 621
    check-cast v10, Ljava/lang/String;

    .line 622
    .line 623
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    move-object v11, v3

    .line 631
    check-cast v11, Ljava/lang/String;

    .line 632
    .line 633
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v14

    .line 637
    iget-object v0, v1, Lcom/penpencil/uxcc/login/a;->F:Ljava/lang/String;

    .line 638
    .line 639
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v15

    .line 643
    move-object v12, v2

    .line 644
    invoke-virtual/range {v9 .. v15}, Lcom/penpencil/uxcc/login/LoginViewModel;->registerUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/q;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    move-object v3, v13

    .line 649
    if-eqz v7, :cond_2e

    .line 650
    .line 651
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 652
    .line 653
    .line 654
    move-result-object v8

    .line 655
    new-instance v0, Lede0;

    .line 656
    .line 657
    invoke-direct/range {v0 .. v6}, Lede0;-><init>(Lcom/penpencil/uxcc/login/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    new-instance v1, Lcom/penpencil/uxcc/login/a$f;

    .line 661
    .line 662
    invoke-direct {v1, v0}, Lcom/penpencil/uxcc/login/a$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v7, v8, v1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 666
    .line 667
    .line 668
    :cond_2e
    return-void

    .line 669
    :cond_2f
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/login/a;->H0()V

    .line 670
    .line 671
    .line 672
    return-void
.end method

.method public final K0(Z)V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iput-object v0, p0, Lcom/penpencil/uxcc/login/a;->z:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lub10;

    .line 12
    .line 13
    iget-object p1, p1, Lub10;->g:Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lub10;

    .line 23
    .line 24
    iget-object p1, p1, Lub10;->f:Landroid/widget/EditText;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lub10;

    .line 34
    .line 35
    iget-object p1, p1, Lub10;->i:Landroidx/constraintlayout/widget/Group;

    .line 36
    .line 37
    const/16 v0, 0x8

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final L0()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcnt;->c(Landroidx/fragment/app/Fragment;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-string v1, "build(...)"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lit60;->a(Landroid/app/Activity;)Lsio1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Lsio1;->l(Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;)Lcxq1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lkj0;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-direct {v1, p0, v2}, Lkj0;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lhde0;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Lhde0;-><init>(Lkj0;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcxq1;->f(Liul0;)Lcxq1;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final N(Lcom/penpencil/uxcc/common/model/CountryCodeModal;)V
    .locals 7
    .param p1    # Lcom/penpencil/uxcc/common/model/CountryCodeModal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "countryCodeModal"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/penpencil/uxcc/common/model/CountryCodeModal;->getCode()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/penpencil/uxcc/login/a;->u:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/penpencil/uxcc/login/a;->K0(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/uxcc/common/model/CountryCodeModal;->getCode()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/penpencil/uxcc/login/a;->u:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lub10;

    .line 33
    .line 34
    iget-object v0, v0, Lub10;->b:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/penpencil/uxcc/login/a;->u:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lub10;

    .line 46
    .line 47
    iget-object v0, v0, Lub10;->d:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/penpencil/uxcc/common/model/CountryCodeModal;->getFlag()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/penpencil/uxcc/login/a;->u:Ljava/lang/String;

    .line 57
    .line 58
    const-string v0, "+91"

    .line 59
    .line 60
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lub10;

    .line 72
    .line 73
    iget-object p1, p1, Lub10;->g:Landroid/widget/EditText;

    .line 74
    .line 75
    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    .line 76
    .line 77
    const/16 v3, 0xa

    .line 78
    .line 79
    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 80
    .line 81
    .line 82
    new-array v3, v1, [Landroid/text/InputFilter;

    .line 83
    .line 84
    aput-object v2, v3, v0

    .line 85
    .line 86
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lub10;

    .line 94
    .line 95
    iget-object p1, p1, Lub10;->g:Landroid/widget/EditText;

    .line 96
    .line 97
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lub10;

    .line 106
    .line 107
    iget-object p1, p1, Lub10;->g:Landroid/widget/EditText;

    .line 108
    .line 109
    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    .line 110
    .line 111
    const/16 v3, 0xf

    .line 112
    .line 113
    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 114
    .line 115
    .line 116
    new-array v3, v1, [Landroid/text/InputFilter;

    .line 117
    .line 118
    aput-object v2, v3, v0

    .line 119
    .line 120
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lub10;

    .line 128
    .line 129
    iget-object p1, p1, Lub10;->g:Landroid/widget/EditText;

    .line 130
    .line 131
    sget v2, Lo3x0;->ic_arrow_cicle_right_blue:I

    .line 132
    .line 133
    invoke-virtual {p1, v0, v0, v2, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 134
    .line 135
    .line 136
    :goto_0
    iget-object p1, p0, Lcom/penpencil/uxcc/login/a;->u:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/penpencil/uxcc/login/a;->getAppSession()Llt4;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v2, p1}, Llt4;->o(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lub10;

    .line 152
    .line 153
    iget-object p1, p1, Lub10;->g:Landroid/widget/EditText;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    sub-int/2addr v2, v1

    .line 168
    move v3, v0

    .line 169
    move v4, v3

    .line 170
    :goto_1
    if-gt v3, v2, :cond_8

    .line 171
    .line 172
    if-nez v4, :cond_3

    .line 173
    .line 174
    move v5, v3

    .line 175
    goto :goto_2

    .line 176
    :cond_3
    move v5, v2

    .line 177
    :goto_2
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    const/16 v6, 0x20

    .line 182
    .line 183
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-gtz v5, :cond_4

    .line 188
    .line 189
    move v5, v1

    .line 190
    goto :goto_3

    .line 191
    :cond_4
    move v5, v0

    .line 192
    :goto_3
    if-nez v4, :cond_6

    .line 193
    .line 194
    if-nez v5, :cond_5

    .line 195
    .line 196
    move v4, v1

    .line 197
    goto :goto_1

    .line 198
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_6
    if-nez v5, :cond_7

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_7
    add-int/lit8 v2, v2, -0x1

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_8
    :goto_4
    add-int/2addr v2, v1

    .line 208
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p0, p1}, Lcom/penpencil/uxcc/login/a;->E0(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public final getAppSession()Llt4;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/a;->k:Llt4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "appSession"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getDataStoreDefault()Lehr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/a;->j:Lehr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dataStoreDefault"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final hideProgress()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/a;->h:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/penpencil/uxcc/login/a;->h:Landroid/app/ProgressDialog;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ln050;->onAttach(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    check-cast p1, Lcom/penpencil/uxcc/login/a$c;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/penpencil/uxcc/login/a;->y:Lcom/penpencil/uxcc/login/a$c;

    .line 12
    .line 13
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Laz6;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Loe1;

    .line 5
    .line 6
    invoke-direct {p1}, Lee1;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lbde0;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lbde0;-><init>(Lcom/penpencil/uxcc/login/a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "registerForActivityResult(...)"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/penpencil/uxcc/login/a;->C:Lqe1;

    .line 24
    .line 25
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-super {p0}, Laz6;->onDestroy()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onFailure(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V
    .locals 4
    .param p1    # Lcom/truecaller/android/sdk/oAuth/TcOAuthError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "tcOAuthError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/truecaller/android/sdk/oAuth/TcOAuthError;->getErrorCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0xe

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/penpencil/uxcc/login/a;->D0()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->getUserEvent()Lg9i1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/penpencil/uxcc/login/a;->x:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Lzx81;->a:Lzx81;

    .line 31
    .line 32
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_0
    new-instance v1, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v3, "device_id"

    .line 39
    .line 40
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    new-array v0, v0, [Lkotlin/Pair;

    .line 45
    .line 46
    aput-object v1, v0, v2

    .line 47
    .line 48
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "truecaller_discard"

    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Lg9i1;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/penpencil/uxcc/login/a;->L0()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual {p1}, Lcom/truecaller/android/sdk/oAuth/TcOAuthError;->getErrorCode()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/4 v0, 0x2

    .line 66
    if-eq p1, v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget v0, Lzdx0;->error_response:I

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public final onSuccess(Lcom/truecaller/android/sdk/oAuth/TcOAuthData;)V
    .locals 11
    .param p1    # Lcom/truecaller/android/sdk/oAuth/TcOAuthData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "tcOAuthData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/truecaller/android/sdk/oAuth/TcOAuthData;->getAuthorizationCode()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-static {p0}, Lcnt;->c(Landroidx/fragment/app/Fragment;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Lcom/penpencil/uxcc/login/a;->showProgressBar(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget v0, Lzdx0;->partnerKeyRelease:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v0, "getString(...)"

    .line 28
    .line 29
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    iget-object v4, p0, Lcom/penpencil/uxcc/login/a;->D:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/penpencil/uxcc/login/a;->q:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    sget-object p1, Lzx81;->a:Lzx81;

    .line 44
    .line 45
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget-object v7, p0, Lcom/penpencil/uxcc/login/a;->F:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-virtual/range {v1 .. v7}, Lcom/penpencil/uxcc/login/LoginViewModel;->verifyUserFromTrueCaller(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/q;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    new-instance v0, Lmde0;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lmde0;-><init>(Lcom/penpencil/uxcc/login/a;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/penpencil/uxcc/login/a$f;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Lcom/penpencil/uxcc/login/a$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void

    .line 72
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/a;->g:Ldzv0;

    .line 73
    .line 74
    if-eqz v0, :cond_8

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    const/4 v2, 0x1

    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    move v3, v2

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move v3, v1

    .line 83
    :goto_2
    iget-object v4, p0, Lcom/penpencil/uxcc/login/a;->D:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v4, :cond_5

    .line 86
    .line 87
    move v4, v2

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    move v4, v1

    .line 90
    :goto_3
    invoke-virtual {p0}, Ln050;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    sget-object p1, Lk5k0;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v5}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lk5k0;->h()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :cond_6
    new-instance v5, Lkotlin/Pair;

    .line 107
    .line 108
    const-string v6, "type"

    .line 109
    .line 110
    const-string v7, "non_logged_in"

    .line 111
    .line 112
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v6, v0, Ldzv0;->a:Llt4;

    .line 116
    .line 117
    invoke-interface {v6}, Llt4;->d()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    new-instance v7, Lkotlin/Pair;

    .line 122
    .line 123
    const-string v8, "user_id"

    .line 124
    .line 125
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    .line 130
    new-instance v8, Lkotlin/Pair;

    .line 131
    .line 132
    const-string v9, "is_client_id_null"

    .line 133
    .line 134
    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    new-instance v6, Lkotlin/Pair;

    .line 142
    .line 143
    const-string v9, "is_auth_code_null"

    .line 144
    .line 145
    invoke-direct {v6, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    new-instance v4, Lkotlin/Pair;

    .line 153
    .line 154
    const-string v9, "is_code_verifier_null"

    .line 155
    .line 156
    invoke-direct {v4, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    if-nez p1, :cond_7

    .line 160
    .line 161
    sget-object p1, Lzx81;->a:Lzx81;

    .line 162
    .line 163
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :cond_7
    new-instance v3, Lkotlin/Pair;

    .line 168
    .line 169
    const-string v9, "device_id"

    .line 170
    .line 171
    invoke-direct {v3, v9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance p1, Lkotlin/Pair;

    .line 175
    .line 176
    const-string v9, "page_name"

    .line 177
    .line 178
    const-string v10, "login"

    .line 179
    .line 180
    invoke-direct {p1, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const/4 v9, 0x7

    .line 184
    new-array v9, v9, [Lkotlin/Pair;

    .line 185
    .line 186
    aput-object v5, v9, v1

    .line 187
    .line 188
    aput-object v7, v9, v2

    .line 189
    .line 190
    const/4 v1, 0x2

    .line 191
    aput-object v8, v9, v1

    .line 192
    .line 193
    const/4 v1, 0x3

    .line 194
    aput-object v6, v9, v1

    .line 195
    .line 196
    const/4 v1, 0x4

    .line 197
    aput-object v4, v9, v1

    .line 198
    .line 199
    const/4 v1, 0x5

    .line 200
    aput-object v3, v9, v1

    .line 201
    .line 202
    const/4 v1, 0x6

    .line 203
    aput-object p1, v9, v1

    .line 204
    .line 205
    invoke-static {v9}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string v1, "tc_crash_event"

    .line 210
    .line 211
    invoke-virtual {v0, p1, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_8
    const-string v0, "pwLaunchEvent"

    .line 216
    .line 217
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p1
.end method

.method public final onVerificationRequired(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V
    .locals 0
    .param p1    # Lcom/truecaller/android/sdk/oAuth/TcOAuthError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/login/a;->hideProgress()V

    .line 2
    .line 3
    .line 4
    sget p1, Lzdx0;->something_went_wrong:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p0, p1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 10

    .line 1
    check-cast p1, Lub10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lpj00;->a:Lpj00;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "null cannot be cast to non-null type android.app.Activity"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lpj00;->o(Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "requireActivity(...)"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "owner"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Lmbk1;->getViewModelStore()Llbk1;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Landroidx/lifecycle/f;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "store"

    .line 58
    .line 59
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v2, "factory"

    .line 63
    .line 64
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v2, "defaultCreationExtras"

    .line 68
    .line 69
    invoke-static {v1, v2, v3, v4, v1}, Lzrw;->a(Llhq;Ljava/lang/String;Llbk1;Landroidx/lifecycle/e0$c;Llhq;)Lkbk1;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-class v2, Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 74
    .line 75
    const-string v3, "modelClass"

    .line 76
    .line 77
    invoke-static {v2, v3, v2, v3, v3}, Lasw;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Ln5e;->a(Lwt90;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_14

    .line 86
    .line 87
    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 88
    .line 89
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v1, v2, v3}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 98
    .line 99
    iput-object v1, p0, Lcom/penpencil/uxcc/login/a;->q:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 100
    .line 101
    invoke-virtual {p0}, Ln050;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    sget-object v1, Lk5k0;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v2, "requireContext(...)"

    .line 114
    .line 115
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p0, Lcom/penpencil/uxcc/login/a;->A:Lk5k0;

    .line 123
    .line 124
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_1

    .line 129
    .line 130
    const-string v2, "type"

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sput-object v2, Lcom/penpencil/uxcc/login/a;->G:Ljava/lang/String;

    .line 137
    .line 138
    const-string v2, "data"

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sput-object v2, Lcom/penpencil/uxcc/login/a;->H:Ljava/lang/String;

    .line 145
    .line 146
    const-string v2, "Bundle"

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_1

    .line 153
    .line 154
    const-string v2, "MOBILE_NUMBER"

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iput-object v2, p0, Lcom/penpencil/uxcc/login/a;->r:Ljava/lang/String;

    .line 165
    .line 166
    const-string v2, "userName"

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iput-object v2, p0, Lcom/penpencil/uxcc/login/a;->s:Ljava/lang/String;

    .line 177
    .line 178
    const-string v2, "referralCode"

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iput-object v2, p0, Lcom/penpencil/uxcc/login/a;->t:Ljava/lang/String;

    .line 189
    .line 190
    const-string v2, "COUNTRY_CODE"

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iput-object v2, p0, Lcom/penpencil/uxcc/login/a;->u:Ljava/lang/String;

    .line 201
    .line 202
    const-string v2, "COUNTRY_FLAG"

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iput-object v1, p0, Lcom/penpencil/uxcc/login/a;->v:Ljava/lang/String;

    .line 213
    .line 214
    :cond_1
    iget-object v1, p0, Lcom/penpencil/uxcc/login/a;->A:Lk5k0;

    .line 215
    .line 216
    const/4 v2, 0x0

    .line 217
    if-eqz v1, :cond_2

    .line 218
    .line 219
    invoke-virtual {v1}, Lk5k0;->g()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    goto :goto_0

    .line 224
    :cond_2
    move-object v1, v2

    .line 225
    :goto_0
    if-nez v1, :cond_3

    .line 226
    .line 227
    const-string v1, ""

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_3
    iget-object v1, p0, Lcom/penpencil/uxcc/login/a;->A:Lk5k0;

    .line 231
    .line 232
    if-eqz v1, :cond_4

    .line 233
    .line 234
    invoke-virtual {v1}, Lk5k0;->g()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-nez v1, :cond_5

    .line 239
    .line 240
    :cond_4
    sget-object v1, Lzx81;->a:Lzx81;

    .line 241
    .line 242
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    :cond_5
    :goto_1
    iput-object v1, p0, Lcom/penpencil/uxcc/login/a;->x:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v1, p0, Lcom/penpencil/uxcc/login/a;->q:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 249
    .line 250
    if-eqz v1, :cond_6

    .line 251
    .line 252
    iget-object v1, v1, Lcom/penpencil/uxcc/login/LoginViewModel;->dynamicURL:Ljava/lang/String;

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_6
    move-object v1, v2

    .line 256
    :goto_2
    iput-object v1, p0, Lcom/penpencil/uxcc/login/a;->B:Ljava/lang/String;

    .line 257
    .line 258
    const/4 v3, 0x3

    .line 259
    if-eqz v1, :cond_8

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-nez v1, :cond_7

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_7
    invoke-virtual {p0}, Lcom/penpencil/uxcc/login/a;->F0()V

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_8
    :goto_3
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-eqz v1, :cond_9

    .line 277
    .line 278
    new-instance v4, Lpde0;

    .line 279
    .line 280
    invoke-direct {v4, p0, v2}, Lpde0;-><init>(Lcom/penpencil/uxcc/login/a;Lhap;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v1, v2, v2, v4, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 284
    .line 285
    .line 286
    :cond_9
    :goto_4
    iget-object p1, p1, Lub10;->h:Landroid/widget/EditText;

    .line 287
    .line 288
    invoke-virtual {p0}, Lcom/penpencil/uxcc/login/a;->getDataStoreDefault()Lehr;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    sget-object v4, Lumr;->a:Lumr;

    .line 293
    .line 294
    sget-object v4, Lcv41$a;->a:Lcv41$a;

    .line 295
    .line 296
    new-instance v4, Ltde0;

    .line 297
    .line 298
    invoke-direct {v4, v1, v2}, Ltde0;-><init>(Lehr;Lhap;)V

    .line 299
    .line 300
    .line 301
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 302
    .line 303
    invoke-static {v1, v4}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    if-eqz p1, :cond_a

    .line 321
    .line 322
    new-instance v1, Lude0;

    .line 323
    .line 324
    invoke-direct {v1, p0, v2}, Lude0;-><init>(Lcom/penpencil/uxcc/login/a;Lhap;)V

    .line 325
    .line 326
    .line 327
    invoke-static {p1, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 328
    .line 329
    .line 330
    :cond_a
    iget-object p1, p0, Lcom/penpencil/uxcc/login/a;->v:Ljava/lang/String;

    .line 331
    .line 332
    if-eqz p1, :cond_b

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-lez p1, :cond_b

    .line 339
    .line 340
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    check-cast p1, Lub10;

    .line 345
    .line 346
    iget-object p1, p1, Lub10;->d:Landroid/widget/TextView;

    .line 347
    .line 348
    iget-object v1, p0, Lcom/penpencil/uxcc/login/a;->v:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    :cond_b
    iget-object p1, p0, Lcom/penpencil/uxcc/login/a;->u:Ljava/lang/String;

    .line 354
    .line 355
    if-eqz p1, :cond_c

    .line 356
    .line 357
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    if-lez p1, :cond_c

    .line 362
    .line 363
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    check-cast p1, Lub10;

    .line 368
    .line 369
    iget-object p1, p1, Lub10;->b:Landroid/widget/TextView;

    .line 370
    .line 371
    iget-object v1, p0, Lcom/penpencil/uxcc/login/a;->u:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 374
    .line 375
    .line 376
    :cond_c
    iget-object p1, p0, Lcom/penpencil/uxcc/login/a;->r:Ljava/lang/String;

    .line 377
    .line 378
    const/4 v1, 0x0

    .line 379
    const/4 v2, 0x1

    .line 380
    if-eqz p1, :cond_f

    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    if-lez p1, :cond_f

    .line 387
    .line 388
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    check-cast p1, Lub10;

    .line 393
    .line 394
    iget-object p1, p1, Lub10;->g:Landroid/widget/EditText;

    .line 395
    .line 396
    iget-object v3, p0, Lcom/penpencil/uxcc/login/a;->r:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Lub10;

    .line 406
    .line 407
    iget-object p1, p1, Lub10;->c:Lcom/google/android/material/button/MaterialButton;

    .line 408
    .line 409
    iget-object v3, p0, Lcom/penpencil/uxcc/login/a;->r:Ljava/lang/String;

    .line 410
    .line 411
    if-eqz v3, :cond_d

    .line 412
    .line 413
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    goto :goto_5

    .line 418
    :cond_d
    move v3, v1

    .line 419
    :goto_5
    const/16 v4, 0x9

    .line 420
    .line 421
    if-le v3, v4, :cond_e

    .line 422
    .line 423
    move v3, v2

    .line 424
    goto :goto_6

    .line 425
    :cond_e
    move v3, v1

    .line 426
    :goto_6
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 427
    .line 428
    .line 429
    :cond_f
    iget-object p1, p0, Lcom/penpencil/uxcc/login/a;->s:Ljava/lang/String;

    .line 430
    .line 431
    if-eqz p1, :cond_13

    .line 432
    .line 433
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    if-lez p1, :cond_10

    .line 438
    .line 439
    move p1, v2

    .line 440
    goto :goto_7

    .line 441
    :cond_10
    move p1, v1

    .line 442
    :goto_7
    if-ne p1, v2, :cond_11

    .line 443
    .line 444
    move p1, v2

    .line 445
    goto :goto_8

    .line 446
    :cond_11
    move p1, v1

    .line 447
    :goto_8
    if-eqz p1, :cond_13

    .line 448
    .line 449
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    check-cast p1, Lub10;

    .line 454
    .line 455
    iget-object p1, p1, Lub10;->i:Landroidx/constraintlayout/widget/Group;

    .line 456
    .line 457
    const-string v3, "signUpGrp"

    .line 458
    .line 459
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-static {p1}, Ld8k1;->j(Landroid/view/View;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    check-cast p1, Lub10;

    .line 470
    .line 471
    iget-object p1, p1, Lub10;->f:Landroid/widget/EditText;

    .line 472
    .line 473
    iget-object v3, p0, Lcom/penpencil/uxcc/login/a;->s:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 476
    .line 477
    .line 478
    iget-object p1, p0, Lcom/penpencil/uxcc/login/a;->t:Ljava/lang/String;

    .line 479
    .line 480
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    if-eqz p1, :cond_12

    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_12
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    check-cast p1, Lub10;

    .line 492
    .line 493
    iget-object p1, p1, Lub10;->h:Landroid/widget/EditText;

    .line 494
    .line 495
    iget-object v3, p0, Lcom/penpencil/uxcc/login/a;->t:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 498
    .line 499
    .line 500
    :cond_13
    :goto_9
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    check-cast p1, Lub10;

    .line 505
    .line 506
    iget-object p1, p1, Lub10;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 507
    .line 508
    new-instance v3, Lbew;

    .line 509
    .line 510
    invoke-direct {v3, p0, v2}, Lbew;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    check-cast p1, Lub10;

    .line 521
    .line 522
    iget-object p1, p1, Lub10;->g:Landroid/widget/EditText;

    .line 523
    .line 524
    new-instance v3, Lnde0;

    .line 525
    .line 526
    invoke-direct {v3, p0}, Lnde0;-><init>(Lcom/penpencil/uxcc/login/a;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    check-cast p1, Lub10;

    .line 537
    .line 538
    iget-object p1, p1, Lub10;->g:Landroid/widget/EditText;

    .line 539
    .line 540
    new-instance v3, Lide0;

    .line 541
    .line 542
    invoke-direct {v3, p0}, Lide0;-><init>(Lcom/penpencil/uxcc/login/a;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    check-cast p1, Lub10;

    .line 553
    .line 554
    iget-object p1, p1, Lub10;->c:Lcom/google/android/material/button/MaterialButton;

    .line 555
    .line 556
    new-instance v3, Ldew;

    .line 557
    .line 558
    invoke-direct {v3, p0, v2}, Ldew;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    check-cast p1, Lub10;

    .line 569
    .line 570
    iget-object p1, p1, Lub10;->d:Landroid/widget/TextView;

    .line 571
    .line 572
    new-instance v3, Ljde0;

    .line 573
    .line 574
    invoke-direct {v3, p0}, Ljde0;-><init>(Lcom/penpencil/uxcc/login/a;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    check-cast p1, Lub10;

    .line 585
    .line 586
    iget-object p1, p1, Lub10;->j:Landroid/widget/TextView;

    .line 587
    .line 588
    new-instance v3, Lkde0;

    .line 589
    .line 590
    invoke-direct {v3, p0}, Lkde0;-><init>(Lcom/penpencil/uxcc/login/a;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    check-cast p1, Lub10;

    .line 601
    .line 602
    iget-object v3, p1, Lub10;->j:Landroid/widget/TextView;

    .line 603
    .line 604
    const-string p1, "termsAndConditionTv"

    .line 605
    .line 606
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    sget p1, Lzdx0;->by_continuing_you_agree_to_our:I

    .line 610
    .line 611
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    const-string p1, "getString(...)"

    .line 616
    .line 617
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    sget v5, Lxzw0;->gray_500:I

    .line 621
    .line 622
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    sget p1, Lzdx0;->terms_of_use:I

    .line 627
    .line 628
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    sget p1, Lxzw0;->primary_500:I

    .line 633
    .line 634
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    const-string v6, " "

    .line 639
    .line 640
    invoke-static/range {v3 .. v9}, Ld8k1;->h(Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    check-cast p1, Lub10;

    .line 648
    .line 649
    iget-object p1, p1, Lub10;->g:Landroid/widget/EditText;

    .line 650
    .line 651
    const-string v3, "phoneNumberEt"

    .line 652
    .line 653
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    new-instance v3, Llde0;

    .line 657
    .line 658
    invoke-direct {v3, p0, v1}, Llde0;-><init>(Ljava/lang/Object;I)V

    .line 659
    .line 660
    .line 661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    const-string v0, "listener"

    .line 665
    .line 666
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 670
    .line 671
    .line 672
    new-instance v0, Luuw;

    .line 673
    .line 674
    invoke-direct {v0, p1, v3}, Luuw;-><init>(Landroid/widget/EditText;Llde0;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 682
    .line 683
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 684
    .line 685
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    throw p1
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lub10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final showProgressBar(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcnt;->c(Landroidx/fragment/app/Fragment;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/penpencil/uxcc/login/a;->h:Landroid/app/ProgressDialog;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Landroid/app/ProgressDialog;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/penpencil/uxcc/login/a;->h:Landroid/app/ProgressDialog;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/a;->h:Landroid/app/ProgressDialog;

    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_4

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 52
    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 64
    .line 65
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 72
    .line 73
    .line 74
    sget p1, Ls8x0;->progress_bar_layout_3:I

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 94
    .line 95
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 102
    .line 103
    .line 104
    sget p1, Ls8x0;->progress_bar_layout_3:I

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_0
    return-void
.end method
