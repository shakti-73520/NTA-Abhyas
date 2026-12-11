.class public final synthetic Lzrh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/domain/model/GetChatData;

.field public final synthetic b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

.field public final synthetic c:Lmah;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/domain/model/GetChatData;Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lmah;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzrh;->a:Lcom/penpencil/sarthi/domain/model/GetChatData;

    iput-object p2, p0, Lzrh;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    iput-object p3, p0, Lzrh;->c:Lmah;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lzrh;->a:Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->setIsAudioStatus(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lzrh;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->B:Landroid/media/MediaPlayer;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getDuration()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1, v2, v0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->setIsAudioDuration(II)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->h:Llsh;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v0, v1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->s:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lzrh;->c:Lmah;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->Z0(Lmah;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->b1()V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, v1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->i:Lmah;

    .line 37
    .line 38
    iput-object p1, v1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->j:Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 39
    .line 40
    return-void
.end method
