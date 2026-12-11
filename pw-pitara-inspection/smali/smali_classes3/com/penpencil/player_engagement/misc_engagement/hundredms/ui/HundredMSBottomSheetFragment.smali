.class public final Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;
.super Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/a<",
        "Ljb10;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000  2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0013\u0010\u0006\u001a\u00020\u0005*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0013\u0010\u0008\u001a\u00020\u0005*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0007R\"\u0010\n\u001a\u00020\t8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0011\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0012R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0012R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0012R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0012R\u0016\u0010\u0018\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001b\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001e\u001a\u00020\u001d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006\""
    }
    d2 = {
        "Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;",
        "Lo3k1;",
        "Ljb10;",
        "<init>",
        "()V",
        "",
        "setViewBindingVariables",
        "(Ljb10;)V",
        "setViewBindingData",
        "Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;",
        "hundredMSEvents",
        "Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;",
        "getHundredMSEvents",
        "()Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;",
        "setHundredMSEvents",
        "(Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;)V",
        "",
        "token",
        "Ljava/lang/String;",
        "scheduleId",
        "subjectId",
        "batchName",
        "batchId",
        "",
        "expireTime",
        "J",
        "",
        "isDialogShownAutomatically",
        "Z",
        "Landroidx/fragment/app/FragmentActivity;",
        "mActivity",
        "Landroidx/fragment/app/FragmentActivity;",
        "Companion",
        "b",
        "misc-engagement_release"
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

.field public static final Companion:Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private batchName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private expireTime:J

.field public hundredMSEvents:Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;

.field private isDialogShownAutomatically:Z

.field private mActivity:Landroidx/fragment/app/FragmentActivity;

.field private scheduleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private subjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private token:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->Companion:Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment$a;->a:Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lzx81;->a:Lzx81;

    .line 7
    .line 8
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->token:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic access$getExpireTime$p(Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->expireTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private static final setViewBindingData$lambda$1(Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;Landroid/view/View;)V
    .locals 13

    .line 1
    iget-boolean p1, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->isDialogShownAutomatically:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->getHundredMSEvents()Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->subjectId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->scheduleId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->batchName:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->batchId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;->hundredMSInviteAccepted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->getHundredMSEvents()Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->subjectId:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->scheduleId:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->batchName:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->batchId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;->hundredMSInviteAcceptedUsingIcon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    const/4 p1, 0x3

    .line 37
    new-array p1, p1, [Ldkq0;

    .line 38
    .line 39
    sget-object v0, Ldkq0$c;->a:Ldkq0$c;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    aput-object v0, p1, v1

    .line 43
    .line 44
    sget-object v0, Ldkq0$h;->a:Ldkq0$h;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    aput-object v0, p1, v2

    .line 48
    .line 49
    sget-object v0, Ldkq0$a;->a:Ldkq0$a;

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    aput-object v0, p1, v3

    .line 53
    .line 54
    invoke-static {p1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {p0}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    :goto_1
    move-object v8, p1

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    sget-object p1, Ltnt;->a:Lobs;

    .line 67
    .line 68
    sget-object p1, Lr8s;->b:Lr8s;

    .line 69
    .line 70
    invoke-static {p1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_1

    .line 75
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const-string p1, "requireContext(...)"

    .line 80
    .line 81
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v6, Luy8;

    .line 85
    .line 86
    invoke-direct {v6, p0, v2}, Luy8;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    new-instance v7, Lv160;

    .line 90
    .line 91
    invoke-direct {v7, v1}, Lv160;-><init>(I)V

    .line 92
    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    const/16 v12, 0xe0

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    invoke-static/range {v4 .. v12}, Lmlq0;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkqp;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private static final setViewBindingData$lambda$1$0(Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;)Lkotlin/Unit;
    .locals 4

    .line 1
    invoke-static {p0}, Lcnt;->c(Landroidx/fragment/app/Fragment;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->token:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Landroid/content/Intent;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-class v3, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;

    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->token:Ljava/lang/String;

    .line 31
    .line 32
    const-string v3, "Token"

    .line 33
    .line 34
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->scheduleId:Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, "scheduleId"

    .line 40
    .line 41
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/c;->dismiss()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget v0, Lmdx0;->something_went_wrong:I

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {p0, v0}, Lhrf1;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0
.end method

.method private static final setViewBindingData$lambda$1$1(Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final setViewBindingData$lambda$2(Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->getHundredMSEvents()Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->subjectId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->scheduleId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->batchName:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->batchId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;->hundredMSInviteRejected(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/c;->dismiss()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic w0(Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->setViewBindingData$lambda$1$1(Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x0(Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->setViewBindingData$lambda$1$0(Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y0(Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->setViewBindingData$lambda$2(Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z0(Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->setViewBindingData$lambda$1(Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getHundredMSEvents()Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->hundredMSEvents:Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "hundredMSEvents"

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

.method public final setHundredMSEvents(Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;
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
    iput-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->hundredMSEvents:Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;

    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic setViewBindingData(Li3k1;)V
    .locals 0

    .line 1
    check-cast p1, Ljb10;

    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->setViewBindingData(Ljb10;)V

    return-void
.end method

.method public setViewBindingData(Ljb10;)V
    .locals 3
    .param p1    # Ljb10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    const-string v1, "Token"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->token:Ljava/lang/String;

    .line 5
    const-string v1, "subjectId"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->subjectId:Ljava/lang/String;

    .line 6
    const-string v1, "scheduleId"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->scheduleId:Ljava/lang/String;

    .line 7
    const-string v1, "batchName"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->batchName:Ljava/lang/String;

    .line 8
    const-string v1, "batchId"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->batchId:Ljava/lang/String;

    .line 9
    const-string v1, "expire_time"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->expireTime:J

    .line 10
    const-string v1, "DIALOG_CONDITION"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->isDialogShownAutomatically:Z

    .line 11
    :cond_0
    iget-object v0, p1, Ljb10;->b:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lt160;

    invoke-direct {v1, p0}, Lt160;-><init>(Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object p1, p1, Ljb10;->c:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lu160;

    invoke-direct {v0, p0}, Lu160;-><init>(Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    invoke-virtual {p0}, Lzv6;->getViewLifecycleScope()Llxc0;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment$c;-><init>(Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;Lhap;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    :cond_1
    return-void
.end method

.method public bridge synthetic setViewBindingVariables(Li3k1;)V
    .locals 0

    .line 1
    check-cast p1, Ljb10;

    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSBottomSheetFragment;->setViewBindingVariables(Ljb10;)V

    return-void
.end method

.method public setViewBindingVariables(Ljb10;)V
    .locals 1
    .param p1    # Ljb10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    return-void
.end method
