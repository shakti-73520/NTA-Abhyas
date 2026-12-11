.class public final Llsh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/domain/model/GetChatData;

.field public final synthetic b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/domain/model/GetChatData;Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llsh;->a:Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 5
    .line 6
    iput-object p2, p0, Llsh;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Llsh;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->B:Landroid/media/MediaPlayer;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->B:Landroid/media/MediaPlayer;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Llsh;->a:Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 16
    .line 17
    invoke-virtual {v3, v1, v2}, Lcom/penpencil/sarthi/domain/model/GetChatData;->setIsAudioDuration(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->b1()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->s:Landroid/os/Handler;

    .line 24
    .line 25
    const-wide/16 v1, 0xc8

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method
