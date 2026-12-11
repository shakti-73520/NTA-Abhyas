.class public final Lcom/penpencil/player_engagement/misc_engagement/hundredms/model/HideVideoRoomData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0010\u001a\u00020\u00032\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0008\"\u0004\u0008\u000c\u0010\n\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/misc_engagement/hundredms/model/HideVideoRoomData;",
        "",
        "hideVideoChatButton",
        "",
        "showAnim",
        "<init>",
        "(ZZ)V",
        "getHideVideoChatButton",
        "()Z",
        "setHideVideoChatButton",
        "(Z)V",
        "getShowAnim",
        "setShowAnim",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "misc-engagement_release"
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
.field public static final $stable:I = 0x8


# instance fields
.field private hideVideoChatButton:Z

.field private showAnim:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/model/HideVideoRoomData;->hideVideoChatButton:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/model/HideVideoRoomData;->showAnim:Z

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/player_engagement/misc_engagement/hundredms/model/HideVideoRoomData;ZZILjava/lang/Object;)Lcom/penpencil/player_engagement/misc_engagement/hundredms/model/HideVideoRoomData;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/model/HideVideoRoomData;->hideVideoChatButton:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/model/HideVideoRoomData;->showAnim:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/model/HideVideoRoomData;->copy(ZZ)Lcom/penpencil/player_engagement/misc_engagement/hundredms/model/HideVideoRoomData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/model/HideVideoRoomData;->hideVideoChatButton:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/model/HideVideoRoomData;->showAnim:Z

    return v0
.end method

.method public final copy(ZZ)Lcom/penpencil/player_engagement/misc_engagement/hundredms/model/HideVideoRoomData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/model/HideVideoRoomData;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/model/HideVideoRoomData;-><init>(ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/player_engagement/misc_engagement/hundredms/model/HideVideoRoomData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player_engagement/misc_engagement/hundredms/model/HideVideoRoomData;

    iget-boolean v1, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/model/HideVideoRoomData;->hideVideoChatButton:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/misc_engagement/hundredms/model/HideVideoRoomData;->hideVideoChatButton:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/model/HideVideoRoomData;->showAnim:Z

    iget-boolean p1, p1, Lcom/penpencil/player_engagement/misc_engagement/hundredms/model/HideVideoRoomData;->showAnim:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getHideVideoChatButton()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/model/HideVideoRoomData;->hideVideoChatButton:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowAnim()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/model/HideVideoRoomData;->showAnim:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/model/HideVideoRoomData;->hideVideoChatButton:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v3, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/model/HideVideoRoomData;->showAnim:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_1
    add-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public final setHideVideoChatButton(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/model/HideVideoRoomData;->hideVideoChatButton:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShowAnim(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/model/HideVideoRoomData;->showAnim:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/model/HideVideoRoomData;->hideVideoChatButton:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/model/HideVideoRoomData;->showAnim:Z

    .line 4
    .line 5
    const-string v2, ", showAnim="

    .line 6
    .line 7
    const-string v3, ")"

    .line 8
    .line 9
    const-string v4, "HideVideoRoomData(hideVideoChatButton="

    .line 10
    .line 11
    invoke-static {v4, v2, v3, v0, v1}, Lyqp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
