.class public final Lcom/penpencil/core/network/result/ApiResponseAlt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0087\u0008\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B?\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00028\u0000\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\"\u001a\u0004\u0018\u00010#J\t\u0010$\u001a\u00020\u0004H\u00c6\u0003J\u000e\u0010%\u001a\u00028\u0000H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\t\u0010&\u001a\u00020\u0007H\u00c6\u0003J\u0010\u0010\'\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\u0010\u0010(\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001aJ\u000b\u0010)\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003JV\u0010*\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00028\u00002\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001\u00a2\u0006\u0002\u0010+J\u0014\u0010,\u001a\u00020\u00042\u0008\u0010-\u001a\u0004\u0018\u00010\u0002H\u00d6\u0083\u0004J\n\u0010.\u001a\u00020\nH\u00d6\u0081\u0004J\n\u0010/\u001a\u00020\u0007H\u00d6\u0081\u0004R\u0016\u0010\u0003\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0005\u001a\u00028\u00008\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0008\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001b\u001a\u0004\u0008\u0019\u0010\u001aR \u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u0014\u0010 \u001a\u00020\u00048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\u0010\u00a8\u00060"
    }
    d2 = {
        "Lcom/penpencil/core/network/result/ApiResponseAlt;",
        "T",
        "",
        "success",
        "",
        "data",
        "message",
        "",
        "error",
        "statusCode",
        "",
        "paginate",
        "Lcom/penpencil/core/network/result/PagingResponse;",
        "<init>",
        "(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/penpencil/core/network/result/PagingResponse;)V",
        "getSuccess",
        "()Z",
        "getData",
        "()Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "getMessage",
        "()Ljava/lang/String;",
        "getError",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getStatusCode",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getPaginate",
        "()Lcom/penpencil/core/network/result/PagingResponse;",
        "setPaginate",
        "(Lcom/penpencil/core/network/result/PagingResponse;)V",
        "_error",
        "get_error",
        "errorAlt",
        "Lcom/penpencil/core/network/result/Error;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/penpencil/core/network/result/PagingResponse;)Lcom/penpencil/core/network/result/ApiResponseAlt;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "core_release"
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
.field private final data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation runtime Lv741;
        value = "data"
    .end annotation
.end field

.field private final error:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "error"
    .end annotation
.end field

.field private final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "message"
    .end annotation
.end field

.field private paginate:Lcom/penpencil/core/network/result/PagingResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "paginate"
    .end annotation
.end field

.field private final statusCode:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "statusCode"
    .end annotation
.end field

.field private final success:Z
    .annotation runtime Lv741;
        value = "success"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/penpencil/core/network/result/PagingResponse;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/core/network/result/PagingResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTT;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lcom/penpencil/core/network/result/PagingResponse;",
            ")V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->success:Z

    .line 3
    iput-object p2, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->data:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->message:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->error:Ljava/lang/Boolean;

    .line 6
    iput-object p5, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->statusCode:Ljava/lang/Integer;

    .line 7
    iput-object p6, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->paginate:Lcom/penpencil/core/network/result/PagingResponse;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/penpencil/core/network/result/PagingResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/core/network/result/ApiResponseAlt;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/penpencil/core/network/result/PagingResponse;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/core/network/result/ApiResponseAlt;ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/penpencil/core/network/result/PagingResponse;ILjava/lang/Object;)Lcom/penpencil/core/network/result/ApiResponseAlt;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->success:Z

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->data:Ljava/lang/Object;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->message:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->error:Ljava/lang/Boolean;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->statusCode:Ljava/lang/Integer;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->paginate:Lcom/penpencil/core/network/result/PagingResponse;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/penpencil/core/network/result/ApiResponseAlt;->copy(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/penpencil/core/network/result/PagingResponse;)Lcom/penpencil/core/network/result/ApiResponseAlt;

    move-result-object p0

    return-object p0
.end method

.method private final get_error()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->error:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->success:Z

    return v0
.end method

.method public final component2()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->error:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->statusCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/core/network/result/PagingResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->paginate:Lcom/penpencil/core/network/result/PagingResponse;

    return-object v0
.end method

.method public final copy(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/penpencil/core/network/result/PagingResponse;)Lcom/penpencil/core/network/result/ApiResponseAlt;
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/core/network/result/PagingResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTT;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lcom/penpencil/core/network/result/PagingResponse;",
            ")",
            "Lcom/penpencil/core/network/result/ApiResponseAlt<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/core/network/result/ApiResponseAlt;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/penpencil/core/network/result/ApiResponseAlt;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/penpencil/core/network/result/PagingResponse;)V

    return-object v1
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
    instance-of v1, p1, Lcom/penpencil/core/network/result/ApiResponseAlt;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/core/network/result/ApiResponseAlt;

    iget-boolean v1, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->success:Z

    iget-boolean v3, p1, Lcom/penpencil/core/network/result/ApiResponseAlt;->success:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->data:Ljava/lang/Object;

    iget-object v3, p1, Lcom/penpencil/core/network/result/ApiResponseAlt;->data:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->message:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/network/result/ApiResponseAlt;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->error:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/core/network/result/ApiResponseAlt;->error:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->statusCode:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/core/network/result/ApiResponseAlt;->statusCode:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->paginate:Lcom/penpencil/core/network/result/PagingResponse;

    iget-object p1, p1, Lcom/penpencil/core/network/result/ApiResponseAlt;->paginate:Lcom/penpencil/core/network/result/PagingResponse;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final errorAlt()Lcom/penpencil/core/network/result/Error;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/penpencil/core/network/result/ApiResponseAlt;->get_error()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->statusCode:Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/penpencil/core/network/result/Error;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->message:Ljava/lang/String;

    .line 14
    .line 15
    const/16 v6, 0x8

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/core/network/result/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final getData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->data:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getError()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->error:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaginate()Lcom/penpencil/core/network/result/PagingResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->paginate:Lcom/penpencil/core/network/result/PagingResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatusCode()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->statusCode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->success:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->success:Z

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
    iget-object v2, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->data:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->message:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->error:Ljava/lang/Boolean;

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    move v2, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_2
    add-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget-object v2, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->statusCode:Ljava/lang/Integer;

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    move v2, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :goto_3
    add-int/2addr v0, v2

    .line 55
    mul-int/2addr v0, v1

    .line 56
    iget-object v1, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->paginate:Lcom/penpencil/core/network/result/PagingResponse;

    .line 57
    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/PagingResponse;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :goto_4
    add-int/2addr v0, v3

    .line 66
    return v0
.end method

.method public final setPaginate(Lcom/penpencil/core/network/result/PagingResponse;)V
    .locals 0
    .param p1    # Lcom/penpencil/core/network/result/PagingResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->paginate:Lcom/penpencil/core/network/result/PagingResponse;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->success:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->data:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->message:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->error:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->statusCode:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/core/network/result/ApiResponseAlt;->paginate:Lcom/penpencil/core/network/result/PagingResponse;

    .line 12
    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v7, "ApiResponseAlt(success="

    .line 16
    .line 17
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", data="

    .line 24
    .line 25
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", message="

    .line 32
    .line 33
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ", error="

    .line 37
    .line 38
    const-string v1, ", statusCode="

    .line 39
    .line 40
    invoke-static {v3, v2, v0, v1, v6}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", paginate="

    .line 47
    .line 48
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ")"

    .line 55
    .line 56
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method
