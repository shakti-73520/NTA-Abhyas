.class public final synthetic Ljah;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/ChatListCallbacks;

.field public final synthetic b:Lcom/penpencil/sarthi/domain/model/GetChatData;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/chat/ChatListCallbacks;Lcom/penpencil/sarthi/domain/model/GetChatData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljah;->a:Lcom/penpencil/sarthi/ui/chat/ChatListCallbacks;

    iput-object p2, p0, Ljah;->b:Lcom/penpencil/sarthi/domain/model/GetChatData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljah;->b:Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 2
    .line 3
    iget-object v0, p0, Ljah;->a:Lcom/penpencil/sarthi/ui/chat/ChatListCallbacks;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/ChatListCallbacks;->getOnSendMoreSolutions()Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method
