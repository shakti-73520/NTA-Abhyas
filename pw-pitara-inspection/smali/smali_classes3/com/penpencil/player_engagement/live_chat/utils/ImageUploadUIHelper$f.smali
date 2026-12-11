.class public final Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.live_chat.utils.ImageUploadUIHelper$initImageUploadUI$8"
    f = "ImageUploadUIHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;->initImageUploadUI(Lg910;Lclb0;Lp461;Landroid/content/Context;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lg910;

.field public final synthetic c:Lclb0;

.field public final synthetic d:F

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lg910;Lclb0;FLandroid/content/Context;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg910;",
            "Lclb0;",
            "F",
            "Landroid/content/Context;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$f;->b:Lg910;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$f;->c:Lclb0;

    .line 4
    .line 5
    iput p3, p0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$f;->d:F

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$f;->e:Landroid/content/Context;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$f;

    .line 2
    .line 3
    iget v3, p0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$f;->d:F

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$f;->e:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$f;->b:Lg910;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$f;->c:Lclb0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$f;-><init>(Lg910;Lclb0;FLandroid/content/Context;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$f;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;->INSTANCE:Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$f;->b:Lg910;

    .line 14
    .line 15
    iget-object v3, p1, Lg910;->i:Lcom/penpencil/core/ui/utils/ChatEditText;

    .line 16
    .line 17
    const-string v0, "etMessage"

    .line 18
    .line 19
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v4, p1, Lg910;->k:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 23
    .line 24
    const-string v0, "sendBtn"

    .line 25
    .line 26
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v6, p1, Lg910;->g:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 30
    .line 31
    const-string v0, "btnAttachImage"

    .line 32
    .line 33
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v7, p1, Lg910;->h:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    const-string p1, "btnAttachImageLayout"

    .line 39
    .line 40
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget v8, p0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$f;->d:F

    .line 44
    .line 45
    iget-object v5, p0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$f;->c:Lclb0;

    .line 46
    .line 47
    invoke-static/range {v1 .. v8}, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;->access$updateUIs(Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatImageButton;Lclb0;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/RelativeLayout;F)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$f;->e:Landroid/content/Context;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper$f;->c:Lclb0;

    .line 53
    .line 54
    invoke-static {v1, v2, p1, v0}, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;->access$updateUploadingState(Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;Landroid/content/Context;Lclb0;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
