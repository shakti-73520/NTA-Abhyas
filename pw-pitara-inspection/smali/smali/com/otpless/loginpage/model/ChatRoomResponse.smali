.class public final Lcom/otpless/loginpage/model/ChatRoomResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\r\u001a\u00020\u00032\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\t\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/otpless/loginpage/model/ChatRoomResponse;",
        "",
        "isSuccess",
        "",
        "data",
        "Lcom/otpless/loginpage/model/CreateRoomData;",
        "(ZLcom/otpless/loginpage/model/CreateRoomData;)V",
        "getData",
        "()Lcom/otpless/loginpage/model/CreateRoomData;",
        "()Z",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "otpless-loginpage-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final data:Lcom/otpless/loginpage/model/CreateRoomData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "data"
    .end annotation
.end field

.field private final isSuccess:Z
    .annotation runtime Lv741;
        value = "success"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/otpless/loginpage/model/CreateRoomData;)V
    .locals 1
    .param p2    # Lcom/otpless/loginpage/model/CreateRoomData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/otpless/loginpage/model/ChatRoomResponse;->isSuccess:Z

    .line 10
    .line 11
    iput-object p2, p0, Lcom/otpless/loginpage/model/ChatRoomResponse;->data:Lcom/otpless/loginpage/model/CreateRoomData;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lcom/otpless/loginpage/model/ChatRoomResponse;ZLcom/otpless/loginpage/model/CreateRoomData;ILjava/lang/Object;)Lcom/otpless/loginpage/model/ChatRoomResponse;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/otpless/loginpage/model/ChatRoomResponse;->isSuccess:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/otpless/loginpage/model/ChatRoomResponse;->data:Lcom/otpless/loginpage/model/CreateRoomData;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/otpless/loginpage/model/ChatRoomResponse;->copy(ZLcom/otpless/loginpage/model/CreateRoomData;)Lcom/otpless/loginpage/model/ChatRoomResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/otpless/loginpage/model/ChatRoomResponse;->isSuccess:Z

    return v0
.end method

.method public final component2()Lcom/otpless/loginpage/model/CreateRoomData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/otpless/loginpage/model/ChatRoomResponse;->data:Lcom/otpless/loginpage/model/CreateRoomData;

    return-object v0
.end method

.method public final copy(ZLcom/otpless/loginpage/model/CreateRoomData;)Lcom/otpless/loginpage/model/ChatRoomResponse;
    .locals 1
    .param p2    # Lcom/otpless/loginpage/model/CreateRoomData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/otpless/loginpage/model/ChatRoomResponse;

    invoke-direct {v0, p1, p2}, Lcom/otpless/loginpage/model/ChatRoomResponse;-><init>(ZLcom/otpless/loginpage/model/CreateRoomData;)V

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
    instance-of v1, p1, Lcom/otpless/loginpage/model/ChatRoomResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/otpless/loginpage/model/ChatRoomResponse;

    iget-boolean v1, p0, Lcom/otpless/loginpage/model/ChatRoomResponse;->isSuccess:Z

    iget-boolean v3, p1, Lcom/otpless/loginpage/model/ChatRoomResponse;->isSuccess:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/otpless/loginpage/model/ChatRoomResponse;->data:Lcom/otpless/loginpage/model/CreateRoomData;

    iget-object p1, p1, Lcom/otpless/loginpage/model/ChatRoomResponse;->data:Lcom/otpless/loginpage/model/CreateRoomData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getData()Lcom/otpless/loginpage/model/CreateRoomData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/model/ChatRoomResponse;->data:Lcom/otpless/loginpage/model/CreateRoomData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/otpless/loginpage/model/ChatRoomResponse;->isSuccess:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/otpless/loginpage/model/ChatRoomResponse;->data:Lcom/otpless/loginpage/model/CreateRoomData;

    invoke-virtual {v1}, Lcom/otpless/loginpage/model/CreateRoomData;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/otpless/loginpage/model/ChatRoomResponse;->isSuccess:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChatRoomResponse(isSuccess="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/otpless/loginpage/model/ChatRoomResponse;->isSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/otpless/loginpage/model/ChatRoomResponse;->data:Lcom/otpless/loginpage/model/CreateRoomData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
