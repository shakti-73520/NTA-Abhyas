.class public final synthetic Lhah;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/ChatListCallbacks;

.field public final synthetic b:Lui80;

.field public final synthetic c:Lcom/penpencil/sarthi/domain/model/GetChatData;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/chat/ChatListCallbacks;Lui80;Lcom/penpencil/sarthi/domain/model/GetChatData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhah;->a:Lcom/penpencil/sarthi/ui/chat/ChatListCallbacks;

    iput-object p2, p0, Lhah;->b:Lui80;

    iput-object p3, p0, Lhah;->c:Lcom/penpencil/sarthi/domain/model/GetChatData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lhah;->a:Lcom/penpencil/sarthi/ui/chat/ChatListCallbacks;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/chat/ChatListCallbacks;->getOnRate()Lvr10;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lhah;->b:Lui80;

    .line 8
    .line 9
    iget-object v1, v0, Lui80;->h:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 10
    .line 11
    const-string v2, "userDisagreeLayoutContainer"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v0, v0, Lui80;->d:Landroid/widget/TextView;

    .line 22
    .line 23
    const-string v3, "replyToBotNo"

    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lhah;->c:Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 29
    .line 30
    invoke-interface {p1, v1, v2, v0, v3}, Lvr10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method
