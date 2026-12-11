.class public final Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;
.super Lp3k1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp3k1<",
        "Lbft;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u00182\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0013\u0010\u0006\u001a\u00020\u0005*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0013\u0010\u0008\u001a\u00020\u0005*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0013\u001a\u00020\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0017\u001a\u0004\u0018\u00010\u00148BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;",
        "Lp3k1;",
        "Lbft;",
        "<init>",
        "()V",
        "",
        "setViewBindingVariables",
        "(Lbft;)V",
        "setViewBindingData",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "",
        "onBackPressed",
        "()Z",
        "",
        "getImageUrl",
        "()Ljava/lang/String;",
        "imageUrl",
        "Ljava/io/File;",
        "getImageFile",
        "()Ljava/io/File;",
        "imageFile",
        "Companion",
        "b",
        "live-chat_release"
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
.field public static final $stable:I

.field private static final ARG_IMAGE_FILE_PATH:Ljava/lang/String; = "arg_image_file_path"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ARG_IMAGE_URL:Ljava/lang/String; = "arg_image_url"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;->Companion:Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog$b;

    .line 7
    .line 8
    sget v0, Lp3k1;->$stable:I

    .line 9
    .line 10
    sput v0, Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;->$stable:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog$a;->a:Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lp3k1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getBinding(Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;)Lbft;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lbft;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic access$getImageFile(Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;->getImageFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getImageUrl(Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;->getImageUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getImageFile()Ljava/io/File;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const-string v2, "arg_image_file_path"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v1, Ljava/io/File;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object v1
.end method

.method private final getImageUrl()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "arg_image_url"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    :cond_1
    return-object v0
.end method

.method private static final setViewBindingVariables$lambda$0(Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/d;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final setViewBindingVariables$lambda$1(Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/d;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final setViewBindingVariables$lambda$2(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static synthetic v0(Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;->setViewBindingVariables$lambda$0(Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;->setViewBindingVariables$lambda$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x0(Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;->setViewBindingVariables$lambda$1(Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onBackPressed()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/d;->dismiss()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lafx0;->FullScreenDialogStyle:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/d;->setStyle(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getDialog()Landroid/app/Dialog;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const v1, 0x3f4ccccd    # 0.8f

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getDialog()Landroid/app/Dialog;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-static {v0, p1}, Lcbx;->a(ILandroid/view/Window;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public setViewBindingData(Lbft;)V
    .locals 3
    .param p1    # Lbft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Ljy6;->getViewLifecycleScope()Llxc0;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog$c;-><init>(Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;Lhap;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    :cond_0
    return-void
.end method

.method public bridge synthetic setViewBindingData(Li3k1;)V
    .locals 0

    .line 1
    check-cast p1, Lbft;

    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;->setViewBindingData(Lbft;)V

    return-void
.end method

.method public setViewBindingVariables(Lbft;)V
    .locals 1
    .param p1    # Lbft;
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

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/Window;->requestFeature(I)Z

    .line 3
    :cond_0
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    move-result-object p1

    check-cast p1, Lbft;

    iget-object p1, p1, Lbft;->b:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v0, Lfq10;

    invoke-direct {v0, p0}, Lfq10;-><init>(Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    move-result-object p1

    check-cast p1, Lbft;

    iget-object p1, p1, Lbft;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lgq10;

    invoke-direct {v0, p0}, Lgq10;-><init>(Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    move-result-object p1

    check-cast p1, Lbft;

    iget-object p1, p1, Lbft;->d:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lhq10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic setViewBindingVariables(Li3k1;)V
    .locals 0

    .line 1
    check-cast p1, Lbft;

    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;->setViewBindingVariables(Lbft;)V

    return-void
.end method
