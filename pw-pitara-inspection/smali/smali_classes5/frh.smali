.class public final synthetic Lfrh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

.field public final synthetic b:Lmah;

.field public final synthetic c:Lcom/penpencil/sarthi/domain/model/GetChatData;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lmah;Lcom/penpencil/sarthi/domain/model/GetChatData;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfrh;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    iput-object p2, p0, Lfrh;->b:Lmah;

    iput-object p3, p0, Lfrh;->c:Lcom/penpencil/sarthi/domain/model/GetChatData;

    iput p4, p0, Lfrh;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v1, p0, Lfrh;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 2
    .line 3
    invoke-virtual {v1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lssh;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v2, p0, Lfrh;->b:Lmah;

    .line 13
    .line 14
    iget-object v3, p0, Lfrh;->c:Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 15
    .line 16
    iget v4, p0, Lfrh;->d:I

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lssh;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lmah;Lcom/penpencil/sarthi/domain/model/GetChatData;ILhap;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
