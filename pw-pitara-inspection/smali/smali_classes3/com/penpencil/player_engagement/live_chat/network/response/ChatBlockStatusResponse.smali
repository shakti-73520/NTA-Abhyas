.class public final Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000b\u0010\n\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0015\u0010\u000b\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0006\u0010\u000c\u001a\u00020\rJ\u0014\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u00d6\u0083\u0004J\n\u0010\u0012\u001a\u00020\rH\u00d6\u0081\u0004J\n\u0010\u0013\u001a\u00020\u0014H\u00d6\u0081\u0004J\u0016\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\rR\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0007\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusResponse;",
        "Landroid/os/Parcelable;",
        "_data",
        "Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;",
        "<init>",
        "(Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;)V",
        "get_data",
        "()Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;",
        "data",
        "getData",
        "component1",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _data:Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "data"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusResponse$Creator;

    invoke-direct {v0}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusResponse$Creator;-><init>()V

    sput-object v0, Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;)V
    .locals 0
    .param p1    # Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusResponse;->_data:Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusResponse;Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;ILjava/lang/Object;)Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusResponse;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusResponse;->_data:Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusResponse;->copy(Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;)Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusResponse;->_data:Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;)Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusResponse;
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusResponse;

    invoke-direct {v0, p1}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusResponse;-><init>(Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusResponse;

    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusResponse;->_data:Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;

    iget-object p1, p1, Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusResponse;->_data:Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getData()Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusResponse;->_data:Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;

    .line 6
    .line 7
    sget-object v0, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_0
    return-object v0
.end method

.method public final get_data()Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusResponse;->_data:Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusResponse;->_data:Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusResponse;->_data:Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ChatBlockStatusResponse(_data="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusResponse;->_data:Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
