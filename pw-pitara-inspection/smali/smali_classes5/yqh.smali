.class public final synthetic Lyqh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

.field public final synthetic b:Lcom/penpencil/sarthi/domain/model/GetChatData;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/domain/model/GetChatData;Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyqh;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    iput-object p1, p0, Lyqh;->b:Lcom/penpencil/sarthi/domain/model/GetChatData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lyqh;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 2
    .line 3
    iget-object v0, p0, Lyqh;->b:Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->W0(Lcom/penpencil/sarthi/domain/model/GetChatData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
