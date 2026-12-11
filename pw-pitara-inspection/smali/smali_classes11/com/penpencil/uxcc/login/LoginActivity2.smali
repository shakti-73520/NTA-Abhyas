.class public final Lcom/penpencil/uxcc/login/LoginActivity2;
.super Lcom/penpencil/uxcc/login/Hilt_LoginActivity2;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/uxcc/login/a$c;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/penpencil/uxcc/login/Hilt_LoginActivity2<",
        "Lyc1;",
        ">;",
        "Lcom/penpencil/uxcc/login/a$c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J?\u0010\u000f\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0005J\u0017\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u001b\u001a\u00020\u00062\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0013\u0010\u001d\u001a\u00020\u0006*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ?\u0010\u001f\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0010R\u0018\u0010!\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0018\u0010#\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0018\u0010%\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010$R\u0018\u0010&\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010$R\u0018\u0010\'\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010$R\u0018\u0010)\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010+\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010$R\"\u0010-\u001a\u00020,8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R\"\u00104\u001a\u0002038\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R(\u0010<\u001a\u0008\u0012\u0004\u0012\u00020;0:8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR\"\u0010C\u001a\u00020B8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010H\u00a8\u0006I"
    }
    d2 = {
        "Lcom/penpencil/uxcc/login/LoginActivity2;",
        "Lcom/penpencil/core/ui/activity/BaseViewBindingActivity;",
        "Lyc1;",
        "Lcom/penpencil/uxcc/login/a$c;",
        "<init>",
        "()V",
        "",
        "showLoginFragment",
        "",
        "referralCode",
        "userName",
        "phone",
        "accessType",
        "countryCode",
        "countryFlag",
        "showOTPFragment",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "checkLead",
        "mobileNumber",
        "createLead",
        "(Ljava/lang/String;)V",
        "Lcom/penpencil/uxcc/login/d;",
        "fragment",
        "setFragmentResult",
        "(Lcom/penpencil/uxcc/login/d;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "setViewBindingData",
        "(Lyc1;)V",
        "navigateToOtpFragment",
        "Landroidx/fragment/app/FragmentManager;",
        "fragmentManager",
        "Landroidx/fragment/app/FragmentManager;",
        "type",
        "Ljava/lang/String;",
        "data",
        "loginType",
        "origin",
        "Lcom/penpencil/uxcc/login/LoginViewModel;",
        "loginViewModel",
        "Lcom/penpencil/uxcc/login/LoginViewModel;",
        "dynamicLinkUrl",
        "Ldzv0;",
        "pwLaunchEvent",
        "Ldzv0;",
        "getPwLaunchEvent",
        "()Ldzv0;",
        "setPwLaunchEvent",
        "(Ldzv0;)V",
        "Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;",
        "sharedPrefsFileDefault",
        "Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;",
        "getSharedPrefsFileDefault",
        "()Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;",
        "setSharedPrefsFileDefault",
        "(Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;)V",
        "Lynj;",
        "Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;",
        "cohortConfigManager",
        "Lynj;",
        "getCohortConfigManager",
        "()Lynj;",
        "setCohortConfigManager",
        "(Lynj;)V",
        "Lehr;",
        "dataStoreDefault",
        "Lehr;",
        "getDataStoreDefault",
        "()Lehr;",
        "setDataStoreDefault",
        "(Lehr;)V",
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
.field public static final $stable:I = 0x8


# instance fields
.field public cohortConfigManager:Lynj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lynj<",
            "Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;",
            ">;"
        }
    .end annotation
.end field

.field private data:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public dataStoreDefault:Lehr;

.field private dynamicLinkUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private fragmentManager:Landroidx/fragment/app/FragmentManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private loginType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private loginViewModel:Lcom/penpencil/uxcc/login/LoginViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private origin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public pwLaunchEvent:Ldzv0;

.field public sharedPrefsFileDefault:Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;

.field private type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/login/LoginActivity2$a;->a:Lcom/penpencil/uxcc/login/LoginActivity2$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/penpencil/uxcc/login/Hilt_LoginActivity2;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$createLead(Lcom/penpencil/uxcc/login/LoginActivity2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/uxcc/login/LoginActivity2;->createLead(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getLoginViewModel$p(Lcom/penpencil/uxcc/login/LoginActivity2;)Lcom/penpencil/uxcc/login/LoginViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/uxcc/login/LoginActivity2;->loginViewModel:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b1(Lcom/penpencil/uxcc/login/LoginActivity2;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/login/LoginActivity2;->createLead$lambda$0(Lcom/penpencil/uxcc/login/LoginActivity2;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c1(Lcom/penpencil/uxcc/login/LoginActivity2;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/login/LoginActivity2;->onCreate$lambda$0(Lcom/penpencil/uxcc/login/LoginActivity2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final checkLead()V
    .locals 4

    .line 1
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/uxcc/login/LoginActivity2$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/penpencil/uxcc/login/LoginActivity2$b;-><init>(Lcom/penpencil/uxcc/login/LoginActivity2;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final createLead(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginActivity2;->loginViewModel:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/penpencil/uxcc/login/LoginViewModel;->createLead(Ljava/lang/String;)Lyri0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lfce0;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lfce0;-><init>(Lcom/penpencil/uxcc/login/LoginActivity2;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/penpencil/uxcc/login/LoginActivity2$d;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcom/penpencil/uxcc/login/LoginActivity2$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private static final createLead$lambda$0(Lcom/penpencil/uxcc/login/LoginActivity2;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "prospectId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/uxcc/login/LoginActivity2$c;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, p0, v1}, Lcom/penpencil/uxcc/login/LoginActivity2$c;-><init>(Ljava/lang/String;Lcom/penpencil/uxcc/login/LoginActivity2;Lhap;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method public static synthetic d1(Lcom/penpencil/uxcc/login/LoginActivity2;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/uxcc/login/LoginActivity2;->onCreate$lambda$0$0(Lcom/penpencil/uxcc/login/LoginActivity2;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/penpencil/uxcc/login/LoginActivity2;)Lkotlin/Unit;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginActivity2;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lv6x0;->loginContainer:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    instance-of v1, v0, Lcom/penpencil/uxcc/login/a;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    instance-of v1, v0, Lcom/penpencil/uxcc/login/d;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    check-cast v0, Lcom/penpencil/uxcc/login/d;

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/penpencil/uxcc/login/LoginActivity2;->setFragmentResult(Lcom/penpencil/uxcc/login/d;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginActivity2;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    new-instance v1, Lgce0;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lgce0;-><init>(Lcom/penpencil/uxcc/login/LoginActivity2;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "1001"

    .line 42
    .line 43
    invoke-virtual {v0, v2, p0, v1}, Landroidx/fragment/app/FragmentManager;->j0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ltd10;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0
.end method

.method private static final onCreate$lambda$0$0(Lcom/penpencil/uxcc/login/LoginActivity2;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/penpencil/uxcc/login/LoginActivity2;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/fragment/app/a;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 8
    .line 9
    .line 10
    sget p1, Lv6x0;->loginContainer:I

    .line 11
    .line 12
    iget-object v1, p0, Lcom/penpencil/uxcc/login/LoginActivity2;->type:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/penpencil/uxcc/login/LoginActivity2;->data:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/penpencil/uxcc/login/LoginActivity2;->loginType:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v2, p0, p2}, Lcom/penpencil/uxcc/login/a$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/penpencil/uxcc/login/a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-class p2, Lcom/penpencil/uxcc/login/a;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {v0, p1, p0, p2}, Landroidx/fragment/app/l;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    invoke-virtual {v0, p0, p0}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private final setFragmentResult(Lcom/penpencil/uxcc/login/d;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-string v0, "Bundle"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    new-instance p1, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginActivity2;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-string v1, "1001"

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentManager;->i0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method private final showLoginFragment()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginActivity2;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroidx/fragment/app/a;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 8
    .line 9
    .line 10
    sget v0, Lv6x0;->loginContainer:I

    .line 11
    .line 12
    iget-object v2, p0, Lcom/penpencil/uxcc/login/LoginActivity2;->type:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/penpencil/uxcc/login/LoginActivity2;->data:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/penpencil/uxcc/login/LoginActivity2;->loginType:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static {v2, v3, v4, v5}, Lcom/penpencil/uxcc/login/a$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/penpencil/uxcc/login/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-class v3, Lcom/penpencil/uxcc/login/a;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-virtual {v1, v0, v2, v3, v4}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4, v4}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private final showOTPFragment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "MOBILE_NUMBER"

    .line 2
    .line 3
    const-string/jumbo v1, "userName"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p3, v1, p2}, Lwvs0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    const-string p2, "COUNTRY_CODE"

    .line 11
    .line 12
    invoke-virtual {v7, p2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p2, "COUNTRY_FLAG"

    .line 16
    .line 17
    invoke-virtual {v7, p2, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "referralCode"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/penpencil/uxcc/login/LoginActivity2;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    new-instance p3, Landroidx/fragment/app/a;

    .line 31
    .line 32
    invoke-direct {p3, p2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 33
    .line 34
    .line 35
    sget p2, Lxxw0;->enter_from_right:I

    .line 36
    .line 37
    sget p5, Lxxw0;->exit_to_left:I

    .line 38
    .line 39
    sget p6, Lxxw0;->enter_from_left:I

    .line 40
    .line 41
    sget v0, Lxxw0;->exit_to_right:I

    .line 42
    .line 43
    invoke-virtual {p3, p2, p5, p6, v0}, Landroidx/fragment/app/l;->j(IIII)V

    .line 44
    .line 45
    .line 46
    sget p2, Lv6x0;->loginContainer:I

    .line 47
    .line 48
    iget-object v2, p0, Lcom/penpencil/uxcc/login/LoginActivity2;->type:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/penpencil/uxcc/login/LoginActivity2;->data:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v5, p0, Lcom/penpencil/uxcc/login/LoginActivity2;->origin:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p5, p0, Lcom/penpencil/uxcc/login/LoginActivity2;->loginViewModel:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 55
    .line 56
    if-eqz p5, :cond_0

    .line 57
    .line 58
    iget-object p5, p5, Lcom/penpencil/uxcc/login/LoginViewModel;->dynamicURL:Ljava/lang/String;

    .line 59
    .line 60
    :goto_0
    move-object v6, p1

    .line 61
    move-object v4, p4

    .line 62
    move-object v8, p5

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    const/4 p5, 0x0

    .line 65
    goto :goto_0

    .line 66
    :goto_1
    invoke-static/range {v2 .. v8}, Lcom/penpencil/uxcc/login/d$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Lcom/penpencil/uxcc/login/d;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-class p4, Lcom/penpencil/uxcc/login/d;

    .line 71
    .line 72
    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    invoke-virtual {p3, p2, p1, p4}, Landroidx/fragment/app/l;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    invoke-virtual {p3, p1, p1}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-direct {p0}, Lcom/penpencil/uxcc/login/LoginActivity2;->checkLead()V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final getCohortConfigManager()Lynj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lynj<",
            "Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginActivity2;->cohortConfigManager:Lynj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "cohortConfigManager"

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
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginActivity2;->dataStoreDefault:Lehr;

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

.method public final getPwLaunchEvent()Ldzv0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginActivity2;->pwLaunchEvent:Ldzv0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "pwLaunchEvent"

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

.method public final getSharedPrefsFileDefault()Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginActivity2;->sharedPrefsFileDefault:Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "sharedPrefsFileDefault"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    throw v0
.end method

.method public navigateToOtpFragment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "referralCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "userName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "phone"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "accessType"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "countryCode"

    .line 24
    .line 25
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "countryFlag"

    .line 29
    .line 30
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct/range {p0 .. p6}, Lcom/penpencil/uxcc/login/LoginActivity2;->showOTPFragment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 13
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/penpencil/uxcc/login/Hilt_LoginActivity2;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Ls8x0;->activity_login:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    const-string p1, "owner"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lmbk1;->getViewModelStore()Llbk1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Landroidx/lifecycle/f;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v2, "store"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "factory"

    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "defaultCreationExtras"

    .line 44
    .line 45
    invoke-static {p1, v2, v0, v1, p1}, Lzrw;->a(Llhq;Ljava/lang/String;Llbk1;Landroidx/lifecycle/e0$c;Llhq;)Lkbk1;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-class v0, Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 50
    .line 51
    const-string v1, "modelClass"

    .line 52
    .line 53
    invoke-static {v0, v1, v0, v1, v1}, Lasw;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Lwt90;->c()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_7

    .line 62
    .line 63
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1, v0, v1}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/penpencil/uxcc/login/LoginActivity2;->loginViewModel:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v0, "type"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/penpencil/uxcc/login/LoginActivity2;->type:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v0, "data"

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/penpencil/uxcc/login/LoginActivity2;->data:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string v0, "comming_from"

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lcom/penpencil/uxcc/login/LoginActivity2;->origin:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string v0, "DeepLink"

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lcom/penpencil/uxcc/login/LoginActivity2;->dynamicLinkUrl:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string v0, "LOGIN_TYPE"

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_0

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Lcom/penpencil/uxcc/login/LoginActivity2;->loginType:Ljava/lang/String;

    .line 147
    .line 148
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Lcom/penpencil/uxcc/login/LoginActivity2;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 153
    .line 154
    iget-object p1, p0, Lcom/penpencil/uxcc/login/LoginActivity2;->loginViewModel:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 155
    .line 156
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginActivity2;->dynamicLinkUrl:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v0, p1, Lcom/penpencil/uxcc/login/LoginViewModel;->dynamicURL:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/penpencil/uxcc/login/LoginActivity2;->getPwLaunchEvent()Ldzv0;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string/jumbo v1, "tc_crash_source"

    .line 172
    .line 173
    .line 174
    if-eqz v0, :cond_1

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-nez v0, :cond_2

    .line 181
    .line 182
    :cond_1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 183
    .line 184
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-string v3, "is_new_login_signup_enable"

    .line 193
    .line 194
    const/4 v4, 0x0

    .line 195
    if-eqz v2, :cond_3

    .line 196
    .line 197
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    goto :goto_0

    .line 202
    :cond_3
    move v2, v4

    .line 203
    :goto_0
    invoke-virtual {p1, v0, v2}, Ldzv0;->i(Ljava/lang/String;Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/penpencil/uxcc/login/LoginActivity2;->getPwLaunchEvent()Ldzv0;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {p0}, Lcom/penpencil/uxcc/login/LoginActivity2;->getCohortConfigManager()Lynj;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Lynj;->a()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {p0}, Lcom/penpencil/uxcc/login/LoginActivity2;->getSharedPrefsFileDefault()Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;->batchUserSegment()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    sget-object p1, Lk5k0;->b:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {p0}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Lk5k0;->h()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    const/4 v11, 0x0

    .line 247
    const/16 v12, 0x60

    .line 248
    .line 249
    const-string v6, "non_logged_in"

    .line 250
    .line 251
    const-string v10, "login"

    .line 252
    .line 253
    invoke-static/range {v5 .. v12}, Ldzv0;->g(Ldzv0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Lcom/penpencil/uxcc/login/LoginActivity2;->getPwLaunchEvent()Ldzv0;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_4

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-nez v0, :cond_5

    .line 271
    .line 272
    :cond_4
    sget-object v0, Lzx81;->a:Lzx81;

    .line 273
    .line 274
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-eqz v1, :cond_6

    .line 283
    .line 284
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    goto :goto_1

    .line 289
    :cond_6
    move v1, v4

    .line 290
    :goto_1
    invoke-virtual {p1, v0, v1}, Ldzv0;->i(Ljava/lang/String;Z)V

    .line 291
    .line 292
    .line 293
    invoke-direct {p0}, Lcom/penpencil/uxcc/login/LoginActivity2;->showLoginFragment()V

    .line 294
    .line 295
    .line 296
    new-instance p1, Lece0;

    .line 297
    .line 298
    invoke-direct {p1, p0, v4}, Lece0;-><init>(Ljava/lang/Object;I)V

    .line 299
    .line 300
    .line 301
    const-string v0, "<this>"

    .line 302
    .line 303
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lmpl0;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    new-instance v1, Lva1;

    .line 311
    .line 312
    invoke-direct {v1, p1}, Lva1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 313
    .line 314
    .line 315
    const/4 p1, 0x1

    .line 316
    invoke-static {v0, p0, p1, v1}, Ls7p;->b(Lmpl0;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)Lqpl0;

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 321
    .line 322
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 323
    .line 324
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw p1
.end method

.method public final setCohortConfigManager(Lynj;)V
    .locals 1
    .param p1    # Lynj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lynj<",
            "Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/uxcc/login/LoginActivity2;->cohortConfigManager:Lynj;

    .line 7
    .line 8
    return-void
.end method

.method public final setDataStoreDefault(Lehr;)V
    .locals 1
    .param p1    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/uxcc/login/LoginActivity2;->dataStoreDefault:Lehr;

    .line 7
    .line 8
    return-void
.end method

.method public final setPwLaunchEvent(Ldzv0;)V
    .locals 1
    .param p1    # Ldzv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/uxcc/login/LoginActivity2;->pwLaunchEvent:Ldzv0;

    .line 7
    .line 8
    return-void
.end method

.method public final setSharedPrefsFileDefault(Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/uxcc/login/LoginActivity2;->sharedPrefsFileDefault:Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;

    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic setViewBindingData(Li3k1;)V
    .locals 0

    .line 2
    check-cast p1, Lyc1;

    invoke-virtual {p0, p1}, Lcom/penpencil/uxcc/login/LoginActivity2;->setViewBindingData(Lyc1;)V

    return-void
.end method

.method public setViewBindingData(Lyc1;)V
    .locals 1
    .param p1    # Lyc1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
