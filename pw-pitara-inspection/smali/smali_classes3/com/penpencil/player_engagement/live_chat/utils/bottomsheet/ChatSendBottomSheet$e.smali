.class public final Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.live_chat.utils.bottomsheet.ChatSendBottomSheet$setViewBindingData$8"
    f = "ChatSendBottomSheet.kt"
    l = {
        0xbb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet;->setViewBindingData(Lg910;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet$e;->b:Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet$e;->b:Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet$e;-><init>(Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet$e;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet$e;->b:Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet;->getUiState()Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v6, v1

    .line 36
    check-cast v6, Lp461;

    .line 37
    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    sget-object v3, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;->INSTANCE:Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet;->access$getBinding(Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet;)Lg910;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {p1}, Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet;->access$getBinding(Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet;)Lg910;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v5, v1, Lg910;->j:Lclb0;

    .line 51
    .line 52
    const-string v1, "imageUploadView"

    .line 53
    .line 54
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const-string v1, "requireContext(...)"

    .line 62
    .line 63
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet;->getAttachImageMaxSize()Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    new-instance v9, Lzoh;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-direct {v9, p1, v1}, Lzoh;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    new-instance v10, Lbx0;

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-direct {v10, p1, v1}, Lbx0;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    iput v2, p0, Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet$e;->a:I

    .line 93
    .line 94
    move-object v11, p0

    .line 95
    invoke-virtual/range {v3 .. v11}, Lcom/penpencil/player_engagement/live_chat/utils/ImageUploadUIHelper;->initImageUploadUI(Lg910;Lclb0;Lp461;Landroid/content/Context;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhap;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_2

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1
.end method
