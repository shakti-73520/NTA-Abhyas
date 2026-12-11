.class public final Lcom/battleground/others/bgOtherDto/GetChatResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\n\u0010\t\u001a\u00060\nj\u0002`\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0008H\u00c6\u0003J\r\u0010\u001e\u001a\u00060\nj\u0002`\u000bH\u00c6\u0003J;\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u000c\u0008\u0002\u0010\t\u001a\u00060\nj\u0002`\u000bH\u00c6\u0001J\u0014\u0010 \u001a\u00020\u00032\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\"\u001a\u00020#H\u00d6\u0081\u0004J\n\u0010$\u001a\u00020%H\u00d6\u0081\u0004R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\"\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0012\u0010\u000f\u001a\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0015\u0010\u000f\u001a\u0004\u0008\u0016\u0010\u0017R \u0010\t\u001a\u00060\nj\u0002`\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u000f\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006&"
    }
    d2 = {
        "Lcom/battleground/others/bgOtherDto/GetChatResponse;",
        "",
        "success",
        "",
        "data",
        "",
        "Lcom/battleground/others/bgOtherDto/ChatData;",
        "paginate",
        "Lcom/battleground/others/bgOtherDto/Paginate;",
        "error",
        "Ljava/lang/Error;",
        "Lkotlin/Error;",
        "<init>",
        "(ZLjava/util/List;Lcom/battleground/others/bgOtherDto/Paginate;Ljava/lang/Error;)V",
        "getSuccess$annotations",
        "()V",
        "getSuccess",
        "()Z",
        "getData$annotations",
        "getData",
        "()Ljava/util/List;",
        "getPaginate$annotations",
        "getPaginate",
        "()Lcom/battleground/others/bgOtherDto/Paginate;",
        "getError$annotations",
        "getError",
        "()Ljava/lang/Error;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "battlegroundShared_pwProdRelease"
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
.field private final data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/battleground/others/bgOtherDto/ChatData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final error:Ljava/lang/Error;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paginate:Lcom/battleground/others/bgOtherDto/Paginate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final success:Z


# direct methods
.method public constructor <init>(ZLjava/util/List;Lcom/battleground/others/bgOtherDto/Paginate;Ljava/lang/Error;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/battleground/others/bgOtherDto/Paginate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Error;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/battleground/others/bgOtherDto/ChatData;",
            ">;",
            "Lcom/battleground/others/bgOtherDto/Paginate;",
            "Ljava/lang/Error;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "paginate"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "error"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/battleground/others/bgOtherDto/GetChatResponse;->success:Z

    .line 20
    .line 21
    iput-object p2, p0, Lcom/battleground/others/bgOtherDto/GetChatResponse;->data:Ljava/util/List;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/battleground/others/bgOtherDto/GetChatResponse;->paginate:Lcom/battleground/others/bgOtherDto/Paginate;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/battleground/others/bgOtherDto/GetChatResponse;->error:Ljava/lang/Error;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic copy$default(Lcom/battleground/others/bgOtherDto/GetChatResponse;ZLjava/util/List;Lcom/battleground/others/bgOtherDto/Paginate;Ljava/lang/Error;ILjava/lang/Object;)Lcom/battleground/others/bgOtherDto/GetChatResponse;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/battleground/others/bgOtherDto/GetChatResponse;->success:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/battleground/others/bgOtherDto/GetChatResponse;->data:Ljava/util/List;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/battleground/others/bgOtherDto/GetChatResponse;->paginate:Lcom/battleground/others/bgOtherDto/Paginate;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/battleground/others/bgOtherDto/GetChatResponse;->error:Ljava/lang/Error;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/battleground/others/bgOtherDto/GetChatResponse;->copy(ZLjava/util/List;Lcom/battleground/others/bgOtherDto/Paginate;Ljava/lang/Error;)Lcom/battleground/others/bgOtherDto/GetChatResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getData$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getError$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPaginate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSuccess$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/battleground/others/bgOtherDto/GetChatResponse;->success:Z

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/others/bgOtherDto/ChatData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/GetChatResponse;->data:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lcom/battleground/others/bgOtherDto/Paginate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/GetChatResponse;->paginate:Lcom/battleground/others/bgOtherDto/Paginate;

    return-object v0
.end method

.method public final component4()Ljava/lang/Error;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/GetChatResponse;->error:Ljava/lang/Error;

    return-object v0
.end method

.method public final copy(ZLjava/util/List;Lcom/battleground/others/bgOtherDto/Paginate;Ljava/lang/Error;)Lcom/battleground/others/bgOtherDto/GetChatResponse;
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/battleground/others/bgOtherDto/Paginate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Error;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/battleground/others/bgOtherDto/ChatData;",
            ">;",
            "Lcom/battleground/others/bgOtherDto/Paginate;",
            "Ljava/lang/Error;",
            ")",
            "Lcom/battleground/others/bgOtherDto/GetChatResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paginate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/battleground/others/bgOtherDto/GetChatResponse;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/battleground/others/bgOtherDto/GetChatResponse;-><init>(ZLjava/util/List;Lcom/battleground/others/bgOtherDto/Paginate;Ljava/lang/Error;)V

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
    instance-of v1, p1, Lcom/battleground/others/bgOtherDto/GetChatResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/battleground/others/bgOtherDto/GetChatResponse;

    iget-boolean v1, p0, Lcom/battleground/others/bgOtherDto/GetChatResponse;->success:Z

    iget-boolean v3, p1, Lcom/battleground/others/bgOtherDto/GetChatResponse;->success:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/GetChatResponse;->data:Ljava/util/List;

    iget-object v3, p1, Lcom/battleground/others/bgOtherDto/GetChatResponse;->data:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/GetChatResponse;->paginate:Lcom/battleground/others/bgOtherDto/Paginate;

    iget-object v3, p1, Lcom/battleground/others/bgOtherDto/GetChatResponse;->paginate:Lcom/battleground/others/bgOtherDto/Paginate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/GetChatResponse;->error:Ljava/lang/Error;

    iget-object p1, p1, Lcom/battleground/others/bgOtherDto/GetChatResponse;->error:Ljava/lang/Error;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/others/bgOtherDto/ChatData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/GetChatResponse;->data:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getError()Ljava/lang/Error;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/GetChatResponse;->error:Ljava/lang/Error;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaginate()Lcom/battleground/others/bgOtherDto/Paginate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/GetChatResponse;->paginate:Lcom/battleground/others/bgOtherDto/Paginate;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/battleground/others/bgOtherDto/GetChatResponse;->success:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/battleground/others/bgOtherDto/GetChatResponse;->success:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4cf

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x4d5

    .line 9
    .line 10
    :goto_0
    const/16 v1, 0x1f

    .line 11
    .line 12
    mul-int/2addr v0, v1

    .line 13
    iget-object v2, p0, Lcom/battleground/others/bgOtherDto/GetChatResponse;->data:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v2, p0, Lcom/battleground/others/bgOtherDto/GetChatResponse;->paginate:Lcom/battleground/others/bgOtherDto/Paginate;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/battleground/others/bgOtherDto/Paginate;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v0

    .line 26
    mul-int/2addr v2, v1

    .line 27
    iget-object v0, p0, Lcom/battleground/others/bgOtherDto/GetChatResponse;->error:Ljava/lang/Error;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/2addr v0, v2

    .line 34
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/battleground/others/bgOtherDto/GetChatResponse;->success:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/battleground/others/bgOtherDto/GetChatResponse;->data:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/battleground/others/bgOtherDto/GetChatResponse;->paginate:Lcom/battleground/others/bgOtherDto/Paginate;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/battleground/others/bgOtherDto/GetChatResponse;->error:Ljava/lang/Error;

    .line 8
    .line 9
    const-string v4, ", data="

    .line 10
    .line 11
    const-string v5, ", paginate="

    .line 12
    .line 13
    const-string v6, "GetChatResponse(success="

    .line 14
    .line 15
    invoke-static {v6, v4, v5, v1, v0}, Lrh30;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", error="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ")"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
