.class public final Lcom/penpencil/khazana/network/response/CreateJusPayOrderResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00032\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/penpencil/khazana/network/response/CreateJusPayOrderResponse;",
        "",
        "success",
        "",
        "data",
        "Lcom/penpencil/khazana/network/response/CreateJusPayOrderData;",
        "error",
        "Lcom/penpencil/khazana/network/response/Error;",
        "<init>",
        "(ZLcom/penpencil/khazana/network/response/CreateJusPayOrderData;Lcom/penpencil/khazana/network/response/Error;)V",
        "getSuccess",
        "()Z",
        "getData",
        "()Lcom/penpencil/khazana/network/response/CreateJusPayOrderData;",
        "getError",
        "()Lcom/penpencil/khazana/network/response/Error;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "khazana_pwProdRelease"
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


# instance fields
.field private final data:Lcom/penpencil/khazana/network/response/CreateJusPayOrderData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "data"
    .end annotation
.end field

.field private final error:Lcom/penpencil/khazana/network/response/Error;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "error"
    .end annotation
.end field

.field private final success:Z
    .annotation runtime Lv741;
        value = "success"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/penpencil/khazana/network/response/CreateJusPayOrderData;Lcom/penpencil/khazana/network/response/Error;)V
    .locals 1
    .param p2    # Lcom/penpencil/khazana/network/response/CreateJusPayOrderData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/khazana/network/response/Error;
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
    const-string v0, "error"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/CreateJusPayOrderResponse;->success:Z

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/khazana/network/response/CreateJusPayOrderResponse;->data:Lcom/penpencil/khazana/network/response/CreateJusPayOrderData;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/penpencil/khazana/network/response/CreateJusPayOrderResponse;->error:Lcom/penpencil/khazana/network/response/Error;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/khazana/network/response/CreateJusPayOrderResponse;ZLcom/penpencil/khazana/network/response/CreateJusPayOrderData;Lcom/penpencil/khazana/network/response/Error;ILjava/lang/Object;)Lcom/penpencil/khazana/network/response/CreateJusPayOrderResponse;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/khazana/network/response/CreateJusPayOrderResponse;->success:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/khazana/network/response/CreateJusPayOrderResponse;->data:Lcom/penpencil/khazana/network/response/CreateJusPayOrderData;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/khazana/network/response/CreateJusPayOrderResponse;->error:Lcom/penpencil/khazana/network/response/Error;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/khazana/network/response/CreateJusPayOrderResponse;->copy(ZLcom/penpencil/khazana/network/response/CreateJusPayOrderData;Lcom/penpencil/khazana/network/response/Error;)Lcom/penpencil/khazana/network/response/CreateJusPayOrderResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/CreateJusPayOrderResponse;->success:Z

    return v0
.end method

.method public final component2()Lcom/penpencil/khazana/network/response/CreateJusPayOrderData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/CreateJusPayOrderResponse;->data:Lcom/penpencil/khazana/network/response/CreateJusPayOrderData;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/khazana/network/response/Error;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/CreateJusPayOrderResponse;->error:Lcom/penpencil/khazana/network/response/Error;

    return-object v0
.end method

.method public final copy(ZLcom/penpencil/khazana/network/response/CreateJusPayOrderData;Lcom/penpencil/khazana/network/response/Error;)Lcom/penpencil/khazana/network/response/CreateJusPayOrderResponse;
    .locals 1
    .param p2    # Lcom/penpencil/khazana/network/response/CreateJusPayOrderData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/khazana/network/response/Error;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/khazana/network/response/CreateJusPayOrderResponse;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/khazana/network/response/CreateJusPayOrderResponse;-><init>(ZLcom/penpencil/khazana/network/response/CreateJusPayOrderData;Lcom/penpencil/khazana/network/response/Error;)V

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
    instance-of v1, p1, Lcom/penpencil/khazana/network/response/CreateJusPayOrderResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/khazana/network/response/CreateJusPayOrderResponse;

    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/CreateJusPayOrderResponse;->success:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/CreateJusPayOrderResponse;->success:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/CreateJusPayOrderResponse;->data:Lcom/penpencil/khazana/network/response/CreateJusPayOrderData;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/CreateJusPayOrderResponse;->data:Lcom/penpencil/khazana/network/response/CreateJusPayOrderData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/CreateJusPayOrderResponse;->error:Lcom/penpencil/khazana/network/response/Error;

    iget-object p1, p1, Lcom/penpencil/khazana/network/response/CreateJusPayOrderResponse;->error:Lcom/penpencil/khazana/network/response/Error;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getData()Lcom/penpencil/khazana/network/response/CreateJusPayOrderData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/CreateJusPayOrderResponse;->data:Lcom/penpencil/khazana/network/response/CreateJusPayOrderData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getError()Lcom/penpencil/khazana/network/response/Error;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/CreateJusPayOrderResponse;->error:Lcom/penpencil/khazana/network/response/Error;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/CreateJusPayOrderResponse;->success:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/CreateJusPayOrderResponse;->success:Z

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
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/CreateJusPayOrderResponse;->data:Lcom/penpencil/khazana/network/response/CreateJusPayOrderData;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/CreateJusPayOrderData;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, v0

    .line 19
    mul-int/lit8 v1, v1, 0x1f

    .line 20
    .line 21
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/CreateJusPayOrderResponse;->error:Lcom/penpencil/khazana/network/response/Error;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Error;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/2addr v0, v1

    .line 28
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/CreateJusPayOrderResponse;->success:Z

    iget-object v1, p0, Lcom/penpencil/khazana/network/response/CreateJusPayOrderResponse;->data:Lcom/penpencil/khazana/network/response/CreateJusPayOrderData;

    iget-object v2, p0, Lcom/penpencil/khazana/network/response/CreateJusPayOrderResponse;->error:Lcom/penpencil/khazana/network/response/Error;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CreateJusPayOrderResponse(success="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
