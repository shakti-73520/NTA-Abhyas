.class public final Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JG\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017JL\u0010\u001e\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001a2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u001cH\u0086@\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJZ\u0010\u001e\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020 2\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001a2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u001c2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u001cH\u0086@\u00a2\u0006\u0004\u0008\u001e\u0010\"J \u0010#\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0004\u0008#\u0010$J \u0010%\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0004\u0008%\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;",
        "",
        "<init>",
        "()V",
        "Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;",
        "state",
        "Landroidx/appcompat/widget/AppCompatEditText;",
        "etMessage",
        "Landroidx/appcompat/widget/AppCompatImageButton;",
        "sendBtn",
        "Lclb0;",
        "imageUploadView",
        "btnAttachImage",
        "Landroid/widget/RelativeLayout;",
        "btnAttachImageLayout",
        "",
        "imageMaxSize",
        "",
        "updateUIs",
        "(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatImageButton;Lclb0;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/RelativeLayout;F)V",
        "Landroid/content/Context;",
        "context",
        "updateUploadingState",
        "(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;Landroid/content/Context;Lclb0;)V",
        "Ltb10;",
        "binding",
        "Lp461;",
        "uiState",
        "Lkotlin/Function0;",
        "retryUpload",
        "initImageUploadUI",
        "(Ltb10;Lclb0;Lp461;Landroid/content/Context;FLkotlin/jvm/functions/Function0;Lhap;)Ljava/lang/Object;",
        "Lg910;",
        "onImageAttachCrossClick",
        "(Lg910;Lclb0;Lp461;Landroid/content/Context;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhap;)Ljava/lang/Object;",
        "showMessageUnderReviewUI",
        "(Landroid/content/Context;Ltb10;Lhap;)Ljava/lang/Object;",
        "imageExceedSizeLimitUI",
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

.field public static final INSTANCE:Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;

    invoke-direct {v0}, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;-><init>()V

    sput-object v0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;->INSTANCE:Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;->initImageUploadUI$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$updateUIs(Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatImageButton;Lclb0;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/RelativeLayout;F)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;->updateUIs(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatImageButton;Lclb0;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/RelativeLayout;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateUploadingState(Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;Landroid/content/Context;Lclb0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;->updateUploadingState(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;Landroid/content/Context;Lclb0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;->initImageUploadUI$lambda$1(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;->initImageUploadUI$lambda$2(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;->initImageUploadUI$lambda$3(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method private static final initImageUploadUI$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final initImageUploadUI$lambda$1(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final initImageUploadUI$lambda$2(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final initImageUploadUI$lambda$3(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final updateUIs(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatImageButton;Lclb0;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/RelativeLayout;F)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;->getUploadingState()Lq570;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lq570;->b:Lq570;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;->getUploadingState()Lq570;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lq570;->e:Lq570;

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;->getUploadingState()Lq570;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lq570;->d:Lq570;

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;->getUploadedModel()Lcom/penpencil/core/domain/model/SignedURLModel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move p2, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    move p2, v3

    .line 50
    :goto_1
    invoke-virtual {p3, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    const v0, 0x3ecccccd    # 0.4f

    .line 54
    .line 55
    .line 56
    const/high16 v1, 0x3f800000    # 1.0f

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    move p2, v1

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move p2, v0

    .line 63
    :goto_2
    invoke-virtual {p3, p2}, Landroid/view/View;->setAlpha(F)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p4, Lclb0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;->getSelectedImageUri()Landroid/net/Uri;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    if-eqz p3, :cond_6

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;->getSelectedImageSize()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-eqz p3, :cond_5

    .line 79
    .line 80
    invoke-static {p3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    cmpg-float p3, p3, p7

    .line 85
    .line 86
    if-gez p3, :cond_4

    .line 87
    .line 88
    move p3, v2

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move p3, v3

    .line 91
    :goto_3
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    const/4 p3, 0x0

    .line 97
    :goto_4
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    if-eqz p3, :cond_6

    .line 104
    .line 105
    move p3, v3

    .line 106
    goto :goto_5

    .line 107
    :cond_6
    const/16 p3, 0x8

    .line 108
    .line 109
    :goto_5
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;->getSelectedImageUri()Landroid/net/Uri;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-nez p2, :cond_7

    .line 117
    .line 118
    move p2, v2

    .line 119
    goto :goto_6

    .line 120
    :cond_7
    move p2, v3

    .line 121
    :goto_6
    invoke-virtual {p5, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;->getSelectedImageUri()Landroid/net/Uri;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-nez p2, :cond_8

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_8
    move v2, v3

    .line 132
    :goto_7
    invoke-virtual {p6, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;->getSelectedImageUri()Landroid/net/Uri;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-nez p1, :cond_9

    .line 140
    .line 141
    move v0, v1

    .line 142
    :cond_9
    invoke-virtual {p6, v0}, Landroid/view/View;->setAlpha(F)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method private final updateUploadingState(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;Landroid/content/Context;Lclb0;)V
    .locals 10

    .line 1
    iget-object v0, p3, Lclb0;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2
    .line 3
    iget-object v1, p3, Lclb0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    iget-object v2, p3, Lclb0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    iget-object v3, p3, Lclb0;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 8
    .line 9
    iget-object v4, p3, Lclb0;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 10
    .line 11
    iget-object v5, p3, Lclb0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 12
    .line 13
    iget-object p3, p3, Lclb0;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;->getSelectedImageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget v6, Lldx0;->image:I

    .line 23
    .line 24
    invoke-virtual {p2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const-string v7, "getString(...)"

    .line 29
    .line 30
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;->getUploadingState()Lq570;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string v6, "getRoot(...)"

    .line 45
    .line 46
    const/16 v7, 0x8

    .line 47
    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    const/4 v9, 0x0

    .line 52
    if-eq v0, v8, :cond_5

    .line 53
    .line 54
    const/4 v8, 0x2

    .line 55
    if-eq v0, v8, :cond_3

    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    if-eq v0, p1, :cond_2

    .line 59
    .line 60
    const/4 p1, 0x4

    .line 61
    if-ne v0, p1, :cond_1

    .line 62
    .line 63
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    sget p1, Lc3x0;->ic_image_placeholder:I

    .line 70
    .line 71
    invoke-virtual {v5, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lzx81;->a:Lzx81;

    .line 75
    .line 76
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    sget p1, Lnzw0;->text_body_2:I

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Landroid/content/Context;->getColor(I)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    new-instance p1, Ltok0;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_2
    sget p1, Lc3x0;->ic_image_placeholder:I

    .line 106
    .line 107
    invoke-virtual {v5, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 108
    .line 109
    .line 110
    sget p1, Lc3x0;->bg_image_upload_error:I

    .line 111
    .line 112
    invoke-static {p1, p2}, Lwi4;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    sget p1, Lldx0;->failed_to_upload_try_again:I

    .line 120
    .line 121
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    sget p1, Lnzw0;->red_BF2734:I

    .line 129
    .line 130
    invoke-virtual {p2, p1}, Landroid/content/Context;->getColor(I)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 135
    .line 136
    .line 137
    sget p1, Lc3x0;->ic_reload_grey_800:I

    .line 138
    .line 139
    invoke-virtual {p3, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 140
    .line 141
    .line 142
    sget p1, Lnzw0;->gray_800:I

    .line 143
    .line 144
    invoke-virtual {p2, p1}, Landroid/content/Context;->getColor(I)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_3
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;->getSelectedImageUri()Landroid/net/Uri;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_4

    .line 170
    .line 171
    invoke-virtual {v5, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    sget p1, Lldx0;->successfully_uploaded:I

    .line 175
    .line 176
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    sget p1, Lnzw0;->green_1B7938:I

    .line 184
    .line 185
    invoke-virtual {p2, p1}, Landroid/content/Context;->getColor(I)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 190
    .line 191
    .line 192
    sget v0, Lc3x0;->ic_check_circle_black:I

    .line 193
    .line 194
    invoke-virtual {p3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, p1}, Landroid/content/Context;->getColor(I)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_5
    sget v0, Lc3x0;->ic_image_placeholder:I

    .line 216
    .line 217
    invoke-virtual {v5, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 218
    .line 219
    .line 220
    sget v0, Lc3x0;->bg_image_upload:I

    .line 221
    .line 222
    invoke-static {v0, p2}, Lwi4;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;->getSelectedImageSize()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    sget v0, Lldx0;->file_size_mb:I

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;->getSelectedImageSize()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    new-array v1, v8, [Ljava/lang/Object;

    .line 239
    .line 240
    aput-object p1, v1, v9

    .line 241
    .line 242
    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    sget p1, Lnzw0;->text_body_2:I

    .line 250
    .line 251
    invoke-virtual {p2, p1}, Landroid/content/Context;->getColor(I)I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_6
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    return-void
.end method


# virtual methods
.method public final imageExceedSizeLimitUI(Landroid/content/Context;Ltb10;Lhap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltb10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ltb10;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$a;->e:I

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
    iput v1, v0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$a;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$a;-><init>(Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$a;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object p1, v0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$a;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p2, v0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$a;->a:Ltb10;

    .line 56
    .line 57
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p2, Ltb10;->s:Landroidx/appcompat/widget/AppCompatTextView;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    const-string v6, "imageUploadSpamStatus"

    .line 71
    .line 72
    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v6, "<this>"

    .line 76
    .line 77
    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setHeight(I)V

    .line 81
    .line 82
    .line 83
    const/16 v6, 0x50

    .line 84
    .line 85
    filled-new-array {v2, v6}, [I

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v6, Lb2f1;

    .line 94
    .line 95
    invoke-direct {v6, p3}, Lb2f1;-><init>(Landroid/widget/TextView;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 102
    .line 103
    .line 104
    sget v2, Lldx0;->could_not_upload_file_as_size_exceeded_5mb:I

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v6, "getString(...)"

    .line 111
    .line 112
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    sget v6, Lnzw0;->error_600:I

    .line 119
    .line 120
    invoke-virtual {p1, v6}, Landroid/content/Context;->getColor(I)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-virtual {p3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 125
    .line 126
    .line 127
    sget v6, Lc3x0;->ic_warning:I

    .line 128
    .line 129
    invoke-virtual {p1, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p3, p1, v5, v5, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Ltnt;->a:Lobs;

    .line 137
    .line 138
    new-instance p3, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$b;

    .line 139
    .line 140
    invoke-direct {p3, v4, v5}, Labb1;-><init>(ILhap;)V

    .line 141
    .line 142
    .line 143
    iput-object p2, v0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$a;->a:Ltb10;

    .line 144
    .line 145
    iput-object v2, v0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$a;->b:Ljava/lang/String;

    .line 146
    .line 147
    iput v3, v0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$a;->e:I

    .line 148
    .line 149
    invoke-static {p1, p3, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v1, :cond_4

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    move-object p1, v2

    .line 157
    :goto_1
    sget-object p3, Ltnt;->a:Lobs;

    .line 158
    .line 159
    sget-object p3, Lykf0;->a:Lwkf0;

    .line 160
    .line 161
    new-instance v2, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$c;

    .line 162
    .line 163
    invoke-direct {v2, p2, p1, v5}, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$c;-><init>(Ltb10;Ljava/lang/String;Lhap;)V

    .line 164
    .line 165
    .line 166
    iput-object v5, v0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$a;->a:Ltb10;

    .line 167
    .line 168
    iput-object v5, v0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$a;->b:Ljava/lang/String;

    .line 169
    .line 170
    iput v4, v0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$a;->e:I

    .line 171
    .line 172
    invoke-static {p3, v2, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v1, :cond_5

    .line 177
    .line 178
    :goto_2
    return-object v1

    .line 179
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p1
.end method

.method public final initImageUploadUI(Lg910;Lclb0;Lp461;Landroid/content/Context;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lg910;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lclb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lp461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg910;",
            "Lclb0;",
            "Lp461<",
            "Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;",
            ">;",
            "Landroid/content/Context;",
            "F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 12
    iget-object v1, p2, Lclb0;->g:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v3, Lt570;

    invoke-direct {v3, p6}, Lt570;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v1, p2, Lclb0;->f:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v3, Lu570;

    invoke-direct {v3, p7}, Lu570;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v1, p2, Lclb0;->d:Landroid/widget/LinearLayout;

    new-instance v3, Ljcx;

    const/4 v4, 0x1

    invoke-direct {v3, p7, v4}, Ljcx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$f;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move v3, p5

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$f;-><init>(Lg910;Lclb0;FLandroid/content/Context;Lhap;)V

    move-object v2, v0

    invoke-static {p3, v2, p8}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llqp;->a:Llqp;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final initImageUploadUI(Ltb10;Lclb0;Lp461;Landroid/content/Context;FLkotlin/jvm/functions/Function0;Lhap;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ltb10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lclb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lp461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltb10;",
            "Lclb0;",
            "Lp461<",
            "Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;",
            ">;",
            "Landroid/content/Context;",
            "F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p7

    instance-of v1, v0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$d;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$d;

    iget v2, v1, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$d;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$d;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$d;

    invoke-direct {v1, p0, v0}, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$d;-><init>(Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;Lhap;)V

    :goto_0
    iget-object v0, v1, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$d;->f:Ljava/lang/Object;

    sget-object v2, Llqp;->a:Llqp;

    .line 1
    iget v3, v1, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$d;->h:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget p1, v1, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$d;->e:F

    iget-object p4, v1, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$d;->d:Landroid/content/Context;

    iget-object p3, v1, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$d;->c:Lp461;

    iget-object p2, v1, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$d;->b:Lclb0;

    iget-object v1, v1, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$d;->a:Ltb10;

    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    move v7, p1

    move-object p1, v1

    :goto_1
    move-object v4, p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p2, Lclb0;->g:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v3, Ls570;

    move-object/from16 v5, p6

    invoke-direct {v3, v5}, Ls570;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    new-instance v5, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$e;

    const/4 v10, 0x0

    move-object v6, p1

    move-object v7, p2

    move-object v9, p4

    move/from16 v8, p5

    invoke-direct/range {v5 .. v10}, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$e;-><init>(Ltb10;Lclb0;FLandroid/content/Context;Lhap;)V

    iput-object p1, v1, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$d;->a:Ltb10;

    iput-object p2, v1, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$d;->b:Lclb0;

    iput-object p3, v1, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$d;->c:Lp461;

    iput-object p4, v1, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$d;->d:Landroid/content/Context;

    iput v8, v1, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$d;->e:F

    iput v4, v1, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$d;->h:I

    invoke-static {p3, v5, v1}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move v7, v8

    goto :goto_1

    .line 4
    :goto_2
    invoke-interface {p3}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;

    .line 5
    iget-object v2, p1, Ltb10;->r:Landroidx/appcompat/widget/AppCompatEditText;

    const-string p2, "etMessage"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v3, p1, Ltb10;->H:Landroidx/appcompat/widget/AppCompatImageButton;

    const-string p2, "send"

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v5, p1, Ltb10;->c:Landroidx/appcompat/widget/AppCompatImageButton;

    const-string p2, "btnAttachImage"

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v6, p1, Ltb10;->d:Landroid/widget/RelativeLayout;

    const-string p1, "btnAttachImageLayout"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    .line 9
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;->updateUIs(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatImageButton;Lclb0;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/RelativeLayout;F)V

    .line 10
    invoke-interface {p3}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;

    invoke-direct {p0, p1, p4, v4}, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;->updateUploadingState(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;Landroid/content/Context;Lclb0;)V

    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final showMessageUnderReviewUI(Landroid/content/Context;Ltb10;Lhap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltb10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ltb10;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$g;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$g;->e:I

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
    iput v1, v0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$g;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$g;-><init>(Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$g;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$g;->e:I

    .line 30
    .line 31
    const-string v3, "imageUploadSpamStatus"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$g;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p2, v0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$g;->a:Ltb10;

    .line 41
    .line 42
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget p3, Lldx0;->scanning_your_message_nit_will_be_visible_in_few_seconds:I

    .line 58
    .line 59
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    const-string v2, "getString(...)"

    .line 64
    .line 65
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p2, Ltb10;->s:Landroidx/appcompat/widget/AppCompatTextView;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    sget v6, Lnzw0;->primary_600:I

    .line 78
    .line 79
    invoke-virtual {p1, v6}, Landroid/content/Context;->getColor(I)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    invoke-virtual {v2, p1, p1, p1, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p2, Ltb10;->s:Landroidx/appcompat/widget/AppCompatTextView;

    .line 91
    .line 92
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v2, "<this>"

    .line 96
    .line 97
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setHeight(I)V

    .line 101
    .line 102
    .line 103
    const/16 v2, 0x6e

    .line 104
    .line 105
    filled-new-array {v5, v2}, [I

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v5, Lb2f1;

    .line 114
    .line 115
    invoke-direct {v5, p1}, Lb2f1;-><init>(Landroid/widget/TextView;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 122
    .line 123
    .line 124
    iput-object p2, v0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$g;->a:Ltb10;

    .line 125
    .line 126
    iput-object p3, v0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$g;->b:Ljava/lang/String;

    .line 127
    .line 128
    iput v4, v0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$g;->e:I

    .line 129
    .line 130
    const-wide/16 v4, 0x7d0

    .line 131
    .line 132
    invoke-static {v4, v5, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v1, :cond_3

    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_3
    move-object p1, p3

    .line 140
    :goto_1
    iget-object p3, p2, Ltb10;->s:Landroidx/appcompat/widget/AppCompatTextView;

    .line 141
    .line 142
    invoke-virtual {p3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_4

    .line 151
    .line 152
    iget-object p1, p2, Ltb10;->s:Landroidx/appcompat/widget/AppCompatTextView;

    .line 153
    .line 154
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1}, Lf2f1;->a(Landroid/widget/TextView;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1
.end method
