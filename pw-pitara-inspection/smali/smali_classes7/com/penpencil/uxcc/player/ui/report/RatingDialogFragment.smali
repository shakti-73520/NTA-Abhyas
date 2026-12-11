.class public final Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;
.super Lcom/penpencil/uxcc/player/ui/report/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$b;,
        Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/penpencil/uxcc/player/ui/report/a<",
        "Lzpx0;",
        "Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 V2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002WXB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0013\u0010\u0007\u001a\u00020\u0006*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J!\u0010\r\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0013\u0010\u0013\u001a\u00020\u0006*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0008J\r\u0010\u0014\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\u0005J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0005J\u001b\u0010\u001b\u001a\u00020\u0006*\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ)\u0010 \u001a\u00020\u0006*\u00020\u00022\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0013\u0010\"\u001a\u00020\u0006*\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0008J\u0015\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0#H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008*\u0010\u0005J\u0017\u0010-\u001a\u00020\u00062\u0006\u0010,\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008-\u0010.R\u0016\u0010/\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R$\u00103\u001a\u0012\u0012\u0004\u0012\u00020+01j\u0008\u0012\u0004\u0012\u00020+`28\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00105\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u00107\u001a\u00020+8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00087\u00100R\u0016\u00108\u001a\u00020+8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00088\u00100R\u0016\u00109\u001a\u00020+8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u00100R\u0018\u0010;\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010=\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\"\u0010@\u001a\u00020?8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER\"\u0010G\u001a\u00020F8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR\u0016\u0010M\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010>R\u001b\u0010R\u001a\u00020\u00038TX\u0094\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010QR!\u0010U\u001a\u0008\u0012\u0004\u0012\u00020$0#8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008S\u0010O\u001a\u0004\u0008T\u0010&\u00a8\u0006\\\u00b2\u0006\u000c\u0010Z\u001a\u00020Y8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010[\u001a\u00020Y8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;",
        "Lvak1;",
        "Lzpx0;",
        "Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;",
        "<init>",
        "()V",
        "",
        "setViewBindingVariables",
        "(Lzpx0;)V",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "Landroid/content/DialogInterface;",
        "dialog",
        "onDismiss",
        "(Landroid/content/DialogInterface;)V",
        "setViewModelBindingData",
        "onClickSubmit",
        "",
        "isExpanded",
        "()Z",
        "showThankYouDialog",
        "",
        "stars",
        "setOptionsTitle",
        "(Lzpx0;I)V",
        "",
        "Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;",
        "ratingS",
        "onShowExpendedUi",
        "(Lzpx0;Ljava/util/List;I)V",
        "onHideExtendedUi",
        "Lu020;",
        "Lcom/penpencil/uxcc/network/response/ReportTag;",
        "createRatingTagAdapter",
        "()Lu020;",
        "rating",
        "showPlayStoreProxyDialog",
        "(I)V",
        "getRatingTag",
        "",
        "feedback",
        "submitFeedBack",
        "(Ljava/lang/String;)V",
        "selectedSubject",
        "Ljava/lang/String;",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "ratingSet",
        "Ljava/util/HashSet;",
        "prevRating",
        "I",
        "type",
        "typeId",
        "scheduleId",
        "Lp1l0;",
        "ratingListener",
        "Lp1l0;",
        "submitRatingButtonClicked",
        "Z",
        "Lft4;",
        "appRatingEvents",
        "Lft4;",
        "getAppRatingEvents",
        "()Lft4;",
        "setAppRatingEvents",
        "(Lft4;)V",
        "Lehr;",
        "dataStoreDefault",
        "Lehr;",
        "getDataStoreDefault",
        "()Lehr;",
        "setDataStoreDefault",
        "(Lehr;)V",
        "firebaseShowInAppReviewConfig",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;",
        "viewModel",
        "tagAdapter$delegate",
        "getTagAdapter",
        "tagAdapter",
        "Companion",
        "c",
        "b",
        "Landroid/widget/LinearLayout$LayoutParams;",
        "params",
        "mParam",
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

.field public static final Companion:Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public appRatingEvents:Lft4;

.field public dataStoreDefault:Lehr;

.field private firebaseShowInAppReviewConfig:Z

.field private prevRating:I

.field private ratingListener:Lp1l0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final ratingSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private scheduleId:Ljava/lang/String;

.field private selectedSubject:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private submitRatingButtonClicked:Z

.field private final tagAdapter$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private type:Ljava/lang/String;

.field private typeId:Ljava/lang/String;

.field private final viewModel$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->Companion:Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$a;->a:Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/penpencil/uxcc/player/ui/report/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iput-object v0, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->selectedSubject:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->ratingSet:Ljava/util/HashSet;

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->prevRating:I

    .line 19
    .line 20
    sget-object v0, Lpj00;->a:Lpj00;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lpj00;->G()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-boolean v0, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->firebaseShowInAppReviewConfig:Z

    .line 30
    .line 31
    new-instance v0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$i;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$i;-><init>(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, La0c0;->c:La0c0;

    .line 37
    .line 38
    new-instance v2, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$j;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$j;-><init>(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$i;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-class v1, Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;

    .line 48
    .line 49
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$k;

    .line 56
    .line 57
    invoke-direct {v2, v0}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$k;-><init>(Lkotlin/Lazy;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$l;

    .line 61
    .line 62
    invoke-direct {v3, v0}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$l;-><init>(Lkotlin/Lazy;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$m;

    .line 66
    .line 67
    invoke-direct {v4, p0, v0}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$m;-><init>(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Lkotlin/Lazy;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Landroidx/lifecycle/d0;

    .line 71
    .line 72
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 76
    .line 77
    new-instance v0, Lyk10;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-direct {v0, p0, v1}, Lyk10;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->tagAdapter$delegate:Lkotlin/Lazy;

    .line 88
    .line 89
    return-void
.end method

.method public static synthetic A0(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;)Lu020;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->tagAdapter_delegate$lambda$0(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;)Lu020;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B0(ILjava/util/List;)I
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->onShowExpendedUi$lambda$0(Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public static synthetic C0(Lcom/penpencil/uxcc/network/response/ReportTag;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->createRatingTagAdapter$lambda$0(Lcom/penpencil/uxcc/network/response/ReportTag;)I

    move-result p0

    return p0
.end method

.method public static synthetic D0(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Lcom/penpencil/uxcc/network/response/ReportTag;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->createRatingTagAdapter$lambda$3$0$0$0(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Lcom/penpencil/uxcc/network/response/ReportTag;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E0(Lcom/penpencil/uxcc/network/response/ReportTag;Lcom/penpencil/uxcc/network/response/ReportTag;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->createRatingTagAdapter$lambda$2(Lcom/penpencil/uxcc/network/response/ReportTag;Lcom/penpencil/uxcc/network/response/ReportTag;)Z

    move-result p0

    return p0
.end method

.method public static synthetic F0(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->onShowExpendedUi$lambda$1(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G0(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Lzpx0;Ljava/util/List;Landroid/widget/RatingBar;FZ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->setViewModelBindingData$lambda$1(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Lzpx0;Ljava/util/List;Landroid/widget/RatingBar;FZ)V

    return-void
.end method

.method public static synthetic H0(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->setViewBindingVariables$lambda$1(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic I0(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->onHideExtendedUi$lambda$0(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J0(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->setViewModelBindingData$lambda$0(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K0(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->onViewCreated$lambda$0(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final synthetic access$getFirebaseShowInAppReviewConfig$p(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->firebaseShowInAppReviewConfig:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getPrevRating$p(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->prevRating:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getRatingListener$p(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;)Lp1l0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->ratingListener:Lp1l0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getScheduleId$p(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->scheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTagAdapter(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;)Lu020;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->getTagAdapter()Lu020;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getTypeId$p(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->typeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setRatingListener$p(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Lp1l0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->ratingListener:Lp1l0;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showThankYouDialog(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->showThankYouDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final createRatingTagAdapter()Lu020;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu020<",
            "Lcom/penpencil/uxcc/network/response/ReportTag;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lu020;

    .line 2
    .line 3
    new-instance v1, Lwy5;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Lwy5;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Ltai0;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, v3}, Ltai0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lfqx0;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v5, Lgqx0;

    .line 21
    .line 22
    invoke-direct {v5, p0}, Lgqx0;-><init>(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/16 v6, 0x38

    .line 27
    .line 28
    invoke-direct/range {v0 .. v6}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private static final createRatingTagAdapter$lambda$0(Lcom/penpencil/uxcc/network/response/ReportTag;)I
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p0, Ls8x0;->element_rating_tag:I

    .line 7
    .line 8
    return p0
.end method

.method private static final createRatingTagAdapter$lambda$1(Lcom/penpencil/uxcc/network/response/ReportTag;Lcom/penpencil/uxcc/network/response/ReportTag;)Z
    .locals 1

    const-string v0, "oldItem"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "newItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private static final createRatingTagAdapter$lambda$2(Lcom/penpencil/uxcc/network/response/ReportTag;Lcom/penpencil/uxcc/network/response/ReportTag;)Z
    .locals 1

    const-string v0, "oldItem"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "newItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private static final createRatingTagAdapter$lambda$3(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Lcom/penpencil/uxcc/network/response/ReportTag;Landroid/view/View;I)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string p3, "tag"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "itemView"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget p3, Lv6x0;->tag_btn:I

    .line 12
    .line 13
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p2, Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {p1}, Lpn31;->getSelected()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {v0, p2}, Lcom/google/android/material/button/MaterialButton;->setCheckable(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/ReportTag;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lpn31;->getSelected()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    iget-object p2, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->ratingSet:Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/ReportTag;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p2, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    sget p2, Lo3x0;->report_dialog_option_active_bg:I

    .line 53
    .line 54
    invoke-virtual {v0, p2}, Lcom/google/android/material/button/MaterialButton;->setBackgroundResource(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget p3, Lxzw0;->colorPrimary:I

    .line 66
    .line 67
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object p2, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->ratingSet:Ljava/util/HashSet;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/ReportTag;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p2, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    sget p2, Lo3x0;->rating_options_inactive_v2:I

    .line 85
    .line 86
    invoke-virtual {v0, p2}, Lcom/google/android/material/button/MaterialButton;->setBackgroundResource(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    sget p3, Lxzw0;->text_heading:I

    .line 98
    .line 99
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 104
    .line 105
    .line 106
    :goto_0
    new-instance p2, Laqx0;

    .line 107
    .line 108
    invoke-direct {p2, p0, p1}, Laqx0;-><init>(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Lcom/penpencil/uxcc/network/response/ReportTag;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    new-instance p1, Ljava/lang/NullPointerException;

    .line 126
    .line 127
    const-string p2, "Missing required view with ID: "

    .line 128
    .line 129
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1
.end method

.method private static final createRatingTagAdapter$lambda$3$0$0$0(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Lcom/penpencil/uxcc/network/response/ReportTag;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->getTagAdapter()Lu020;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Lv020;->b(Lu020;Lpn31;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final getRatingTag()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$d;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$d;-><init>(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final getTagAdapter()Lu020;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu020<",
            "Lcom/penpencil/uxcc/network/response/ReportTag;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->tagAdapter$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu020;

    .line 8
    .line 9
    return-object v0
.end method

.method private final onHideExtendedUi(Lzpx0;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lzpx0;->k:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string v1, "tvRatingTxt"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lzpx0;->h:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    const-string v2, "rlRatingScale"

    .line 16
    .line 17
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lzpx0;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 25
    .line 26
    const-string v2, "baseCv"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lvut;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-direct {v0, p0, v1}, Lvut;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p1, Lzpx0;->c:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->onHideExtendedUi$lambda$1(Lkotlin/Lazy;)Landroid/widget/LinearLayout$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Leqx0;

    .line 54
    .line 55
    invoke-direct {v0, p1}, Leqx0;-><init>(Lzpx0;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private static final onHideExtendedUi$lambda$0(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget v2, Lc1x0;->_28sdp:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget v2, Lc1x0;->_48sdp:I

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v2, v1, v2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 34
    .line 35
    return-object v0
.end method

.method private static final onHideExtendedUi$lambda$1(Lkotlin/Lazy;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Landroid/widget/LinearLayout$LayoutParams;",
            ">;)",
            "Landroid/widget/LinearLayout$LayoutParams;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final onHideExtendedUi$lambda$2(Lzpx0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzpx0;->c:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onShowExpendedUi(Lzpx0;Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzpx0;",
            "Ljava/util/List<",
            "+",
            "Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lzpx0;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 2
    .line 3
    const-string v1, "baseCv"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lzpx0;->k:Landroid/widget/TextView;

    .line 13
    .line 14
    const-string v2, "tvRatingTxt"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lzpx0;->h:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    const-string v2, "rlRatingScale"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, p3, -0x1

    .line 35
    .line 36
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lhqx0;

    .line 48
    .line 49
    invoke-direct {v1, p2, p3}, Lhqx0;-><init>(Ljava/util/List;I)V

    .line 50
    .line 51
    .line 52
    const-string p2, "<this>"

    .line 53
    .line 54
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string p2, "action"

    .line 58
    .line 59
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/report/a;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1}, Lhqx0;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 p2, -0x1

    .line 84
    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    .line 86
    .line 87
    new-instance p2, Liqx0;

    .line 88
    .line 89
    const/4 p3, 0x0

    .line 90
    invoke-direct {p2, p0, p3}, Liqx0;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget-object p3, p1, Lzpx0;->c:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    invoke-static {p2}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->onShowExpendedUi$lambda$2(Lkotlin/Lazy;)Landroid/widget/LinearLayout$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    const/4 p2, 0x1

    .line 107
    invoke-virtual {p3, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 108
    .line 109
    .line 110
    new-instance p2, Ljqx0;

    .line 111
    .line 112
    invoke-direct {p2, p1}, Ljqx0;-><init>(Lzpx0;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private static final onShowExpendedUi$lambda$0(Ljava/util/List;I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;

    .line 8
    .line 9
    iget p0, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;->b:I

    .line 10
    .line 11
    return p0
.end method

.method private static final onShowExpendedUi$lambda$1(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget v1, Lc1x0;->_28sdp:I

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1, p0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 24
    .line 25
    return-object v0
.end method

.method private static final onShowExpendedUi$lambda$2(Lkotlin/Lazy;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Landroid/widget/LinearLayout$LayoutParams;",
            ">;)",
            "Landroid/widget/LinearLayout$LayoutParams;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final onShowExpendedUi$lambda$3(Lzpx0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzpx0;->c:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final onViewCreated$lambda$0(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$g;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$g;-><init>(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {p1, v1, v1, v0, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final setOptionsTitle(Lzpx0;I)V
    .locals 1

    .line 1
    iget-object p1, p1, Lzpx0;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-gt p2, v0, :cond_0

    .line 5
    .line 6
    sget p2, Lzdx0;->what_went_bad:I

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x3

    .line 14
    if-ne p2, v0, :cond_1

    .line 15
    .line 16
    sget p2, Lzdx0;->what_can_be_improved:I

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget p2, Lzdx0;->what_went_well:I

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final setViewBindingVariables$lambda$1(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->onClickSubmit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final setViewModelBindingData$lambda$0(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/c;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final setViewModelBindingData$lambda$1(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Lzpx0;Ljava/util/List;Landroid/widget/RatingBar;FZ)V
    .locals 6

    .line 1
    float-to-int p3, p4

    .line 2
    iget-object p4, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->ratingSet:Ljava/util/HashSet;

    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/util/HashSet;->clear()V

    .line 5
    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    if-ge p3, p4, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->onHideExtendedUi(Lzpx0;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->onShowExpendedUi(Lzpx0;Ljava/util/List;I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-direct {p0, p1, p3}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->setOptionsTitle(Lzpx0;I)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    const-string p2, "tag"

    .line 22
    .line 23
    const-string p5, "module"

    .line 24
    .line 25
    const-string v0, "Batches"

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    const/4 v2, 0x2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eq p3, p4, :cond_4

    .line 31
    .line 32
    if-eq p3, v2, :cond_4

    .line 33
    .line 34
    if-eq p3, v1, :cond_4

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    const/4 v4, 0x4

    .line 38
    if-eq p3, v4, :cond_1

    .line 39
    .line 40
    if-eq p3, v2, :cond_1

    .line 41
    .line 42
    goto :goto_6

    .line 43
    :cond_1
    iget v5, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->prevRating:I

    .line 44
    .line 45
    if-eq v5, v4, :cond_2

    .line 46
    .line 47
    move v4, p4

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v3

    .line 50
    :goto_1
    if-eq v5, v2, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move p4, v3

    .line 54
    :goto_2
    and-int/2addr p4, v4

    .line 55
    if-eqz p4, :cond_8

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string p5, "Lecture/DPP soln Video (Like)"

    .line 68
    .line 69
    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p4, Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;->a:Lkqp;

    .line 73
    .line 74
    new-instance v0, Loqx0;

    .line 75
    .line 76
    invoke-direct {v0, p4, p5, p1}, Loqx0;-><init>(Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;Ljava/lang/String;Lhap;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p2, p1, p1, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 80
    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_4
    iget v4, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->prevRating:I

    .line 84
    .line 85
    if-eq v4, p4, :cond_5

    .line 86
    .line 87
    move v5, p4

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    move v5, v3

    .line 90
    :goto_3
    if-eq v4, v2, :cond_6

    .line 91
    .line 92
    move v2, p4

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    move v2, v3

    .line 95
    :goto_4
    and-int/2addr v2, v5

    .line 96
    if-eq v4, v1, :cond_7

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_7
    move p4, v3

    .line 100
    :goto_5
    and-int/2addr p4, v2

    .line 101
    if-eqz p4, :cond_8

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string p5, "Lecture/DPP soln Video (dislike)"

    .line 114
    .line 115
    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p4, Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;->a:Lkqp;

    .line 119
    .line 120
    new-instance v0, Loqx0;

    .line 121
    .line 122
    invoke-direct {v0, p4, p5, p1}, Loqx0;-><init>(Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;Ljava/lang/String;Lhap;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p2, p1, p1, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 126
    .line 127
    .line 128
    :cond_8
    :goto_6
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->getTagAdapter()Lu020;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Lv020;->a(Lu020;)V

    .line 133
    .line 134
    .line 135
    iput p3, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->prevRating:I

    .line 136
    .line 137
    return-void
.end method

.method private final showPlayStoreProxyDialog(I)V
    .locals 6

    .line 1
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->scheduleId:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    sget-object v0, Lchs0;->b:Lchs0;

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    const/16 v3, 0x40

    .line 9
    .line 10
    const-string v0, "LECTURE"

    .line 11
    .line 12
    const-string v4, "video_player"

    .line 13
    .line 14
    move v2, p1

    .line 15
    invoke-static/range {v0 .. v5}, Loqo0$b;->b(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)Loqo0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-class v1, Loqo0;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string p1, "scheduleId"

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    throw p1
.end method

.method private final showThankYouDialog()V
    .locals 6

    .line 1
    sget v0, Lzdx0;->thank_you:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getString(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget v2, Lzdx0;->doubt_thank_you_negative_dialog_text:I

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "message"

    .line 22
    .line 23
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "title"

    .line 27
    .line 28
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lpzt;

    .line 32
    .line 33
    invoke-direct {v3}, Lpzt;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v4, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v5, "dialog title"

    .line 42
    .line 43
    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-class v1, Lpzt;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v3, v0, v1}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final submitFeedBack(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lzpx0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->type:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    sget-object v4, Lzx81;->a:Lzx81;

    .line 19
    .line 20
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->typeId:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lzpx0;->g:Landroidx/appcompat/widget/AppCompatRatingBar;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/RatingBar;->getRating()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    float-to-int v0, v0

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const/4 v7, 0x0

    .line 40
    move-object v8, p1

    .line 41
    invoke-direct/range {v2 .. v8}, Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string p1, "ratingPayload"

    .line 48
    .line 49
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v1, Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;->a:Lkqp;

    .line 53
    .line 54
    new-instance v0, Lpqx0;

    .line 55
    .line 56
    invoke-direct {v0, v1, v2, v9}, Lpqx0;-><init>(Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;Lhap;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    invoke-static {p1, v9, v9, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    const-string p1, "typeId"

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v9

    .line 70
    :cond_1
    const-string p1, "type"

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v9
.end method

.method private static final tagAdapter_delegate$lambda$0(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;)Lu020;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->createRatingTagAdapter()Lu020;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w0(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Lcom/penpencil/uxcc/network/response/ReportTag;Landroid/view/View;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->createRatingTagAdapter$lambda$3(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Lcom/penpencil/uxcc/network/response/ReportTag;Landroid/view/View;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x0(Lzpx0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->onHideExtendedUi$lambda$2(Lzpx0;)V

    return-void
.end method

.method public static synthetic y0(Lcom/penpencil/uxcc/network/response/ReportTag;Lcom/penpencil/uxcc/network/response/ReportTag;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->createRatingTagAdapter$lambda$1(Lcom/penpencil/uxcc/network/response/ReportTag;Lcom/penpencil/uxcc/network/response/ReportTag;)Z

    move-result p0

    return p0
.end method

.method public static synthetic z0(Lzpx0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->onShowExpendedUi$lambda$3(Lzpx0;)V

    return-void
.end method


# virtual methods
.method public final getAppRatingEvents()Lft4;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->appRatingEvents:Lft4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "appRatingEvents"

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
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->dataStoreDefault:Lehr;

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

.method public getViewModel()Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;

    return-object v0
.end method

.method public bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;

    move-result-object v0

    return-object v0
.end method

.method public isExpanded()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcnt;->a(Landroidx/fragment/app/Fragment;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final onClickSubmit()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lzpx0;

    .line 6
    .line 7
    sget-object v1, Lk5k0;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "requireContext(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lk5k0$b;->e(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    sget v0, Lwcx0;->no_internet_connection_found:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0, v0}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v1, v0, Lzpx0;->g:Landroidx/appcompat/widget/AppCompatRatingBar;

    .line 35
    .line 36
    iget-object v0, v0, Lzpx0;->d:Landroid/widget/EditText;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/widget/RatingBar;->getRating()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/high16 v3, 0x3f800000    # 1.0f

    .line 43
    .line 44
    cmpg-float v2, v2, v3

    .line 45
    .line 46
    if-gez v2, :cond_1

    .line 47
    .line 48
    sget v0, Lzdx0;->no_rating_text:I

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p0, v0}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v2, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->ratingSet:Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    sget v0, Lzdx0;->please_select_a_tag:I

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {p0, v0}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    const-string v2, ""

    .line 77
    .line 78
    iput-object v2, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->selectedSubject:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->ratingSet:Ljava/util/HashSet;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string v3, "iterator(...)"

    .line 87
    .line 88
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const-string v4, ","

    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-string v5, "next(...)"

    .line 104
    .line 105
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v3, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v5, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->selectedSubject:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v5, v3, v4}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iput-object v3, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->selectedSubject:Ljava/lang/String;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    iget-object v2, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->selectedSubject:Ljava/lang/String;

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    invoke-static {v2, v4, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    const/4 v4, 0x1

    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    iget-object v2, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->selectedSubject:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    sub-int/2addr v5, v4

    .line 136
    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string v5, "substring(...)"

    .line 141
    .line 142
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iput-object v2, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->selectedSubject:Ljava/lang/String;

    .line 146
    .line 147
    :cond_4
    iget-object v2, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->selectedSubject:Ljava/lang/String;

    .line 148
    .line 149
    const-string v5, "Others"

    .line 150
    .line 151
    invoke-static {v2, v5, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_5

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_5

    .line 170
    .line 171
    sget v0, Lzdx0;->please_enter_feedback_as_well:I

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {p0, v0}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    sub-int/2addr v2, v4

    .line 194
    move v5, v3

    .line 195
    move v6, v5

    .line 196
    :goto_1
    if-gt v5, v2, :cond_b

    .line 197
    .line 198
    if-nez v6, :cond_6

    .line 199
    .line 200
    move v7, v5

    .line 201
    goto :goto_2

    .line 202
    :cond_6
    move v7, v2

    .line 203
    :goto_2
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    const/16 v8, 0x20

    .line 208
    .line 209
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-gtz v7, :cond_7

    .line 214
    .line 215
    move v7, v4

    .line 216
    goto :goto_3

    .line 217
    :cond_7
    move v7, v3

    .line 218
    :goto_3
    if-nez v6, :cond_9

    .line 219
    .line 220
    if-nez v7, :cond_8

    .line 221
    .line 222
    move v6, v4

    .line 223
    goto :goto_1

    .line 224
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_9
    if-nez v7, :cond_a

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_a
    add-int/lit8 v2, v2, -0x1

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_b
    :goto_4
    invoke-static {v2, v4, v5, v0}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-object v2, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->selectedSubject:Ljava/lang/String;

    .line 238
    .line 239
    const-string v3, "#"

    .line 240
    .line 241
    invoke-static {v0, v3, v2}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_c

    .line 250
    .line 251
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->selectedSubject:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_c

    .line 258
    .line 259
    const-string v2, " "

    .line 260
    .line 261
    :cond_c
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->firebaseShowInAppReviewConfig:Z

    .line 262
    .line 263
    if-eqz v0, :cond_f

    .line 264
    .line 265
    iput-boolean v4, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->submitRatingButtonClicked:Z

    .line 266
    .line 267
    invoke-virtual {p0}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-eqz v0, :cond_d

    .line 272
    .line 273
    new-instance v3, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$e;

    .line 274
    .line 275
    const/4 v5, 0x0

    .line 276
    invoke-direct {v3, p0, v5}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$e;-><init>(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Lhap;)V

    .line 277
    .line 278
    .line 279
    const/4 v6, 0x3

    .line 280
    invoke-static {v0, v5, v5, v3, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 281
    .line 282
    .line 283
    :cond_d
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;->i:Lkvx0;

    .line 288
    .line 289
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 290
    .line 291
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;

    .line 296
    .line 297
    if-eqz v0, :cond_e

    .line 298
    .line 299
    invoke-virtual {v1}, Landroid/widget/RatingBar;->getRating()F

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    float-to-int v3, v3

    .line 304
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;->getMinimumRatingThreshold()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-ne v3, v0, :cond_e

    .line 309
    .line 310
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogViewModel;->i:Lkvx0;

    .line 315
    .line 316
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 317
    .line 318
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;

    .line 323
    .line 324
    if-eqz v0, :cond_e

    .line 325
    .line 326
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;->getShowPlaystoreCTA()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-ne v0, v4, :cond_e

    .line 331
    .line 332
    invoke-direct {p0, v2}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->submitFeedBack(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/c;->dismiss()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Landroid/widget/RatingBar;->getRating()F

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    float-to-int v0, v0

    .line 343
    invoke-direct {p0, v0}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->showPlayStoreProxyDialog(I)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_e
    invoke-direct {p0, v2}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->submitFeedBack(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_f
    invoke-direct {p0, v2}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->submitFeedBack(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onDismiss(Landroid/content/DialogInterface;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->submitRatingButtonClicked:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$f;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$f;-><init>(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Lhap;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lvak1;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getDialog()Landroid/app/Dialog;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p2, Lkqx0;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lkqx0;-><init>(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final setAppRatingEvents(Lft4;)V
    .locals 1
    .param p1    # Lft4;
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->appRatingEvents:Lft4;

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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->dataStoreDefault:Lehr;

    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic setViewBindingVariables(Li3k1;)V
    .locals 0

    .line 1
    check-cast p1, Lzpx0;

    invoke-virtual {p0, p1}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->setViewBindingVariables(Lzpx0;)V

    return-void
.end method

.method public setViewBindingVariables(Lzpx0;)V
    .locals 5
    .param p1    # Lzpx0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "type"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->type:Ljava/lang/String;

    .line 4
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "typeId"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->typeId:Ljava/lang/String;

    .line 5
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "scheduleId"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->scheduleId:Ljava/lang/String;

    .line 6
    :cond_0
    iget-object p1, p1, Lzpx0;->i:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Ldqx0;

    invoke-direct {v0, p0}, Ldqx0;-><init>(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic setViewModelBindingData(Li3k1;)V
    .locals 0

    .line 1
    check-cast p1, Lzpx0;

    invoke-virtual {p0, p1}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->setViewModelBindingData(Lzpx0;)V

    return-void
.end method

.method public setViewModelBindingData(Lzpx0;)V
    .locals 6
    .param p1    # Lzpx0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->getRatingTag()V

    const/4 v0, 0x5

    .line 3
    new-array v0, v0, [Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;

    sget-object v1, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;->c:Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;->d:Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;->e:Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;->f:Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;

    const/4 v3, 0x3

    aput-object v1, v0, v3

    sget-object v1, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;->g:Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;

    const/4 v4, 0x4

    aput-object v1, v0, v4

    .line 4
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lzv6;->getViewLifecycleScope()Llxc0;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v4, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$h;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v5}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$h;-><init>(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Lzpx0;Lhap;)V

    invoke-static {v1, v5, v5, v4, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 6
    :cond_0
    iget-object v1, p1, Lzpx0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, p1, Lzpx0;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lbqx0;

    invoke-direct {v4, p0}, Lbqx0;-><init>(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 8
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->getTagAdapter()Lu020;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 9
    iget-object v1, p1, Lzpx0;->g:Landroidx/appcompat/widget/AppCompatRatingBar;

    new-instance v2, Lcqx0;

    invoke-direct {v2, p0, p1, v0}, Lcqx0;-><init>(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Lzpx0;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/widget/RatingBar;->setOnRatingBarChangeListener(Landroid/widget/RatingBar$OnRatingBarChangeListener;)V

    return-void
.end method
