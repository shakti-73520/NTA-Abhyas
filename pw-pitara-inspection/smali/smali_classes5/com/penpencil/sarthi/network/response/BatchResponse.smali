.class public final Lcom/penpencil/sarthi/network/response/BatchResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J9\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00032\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\r\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/penpencil/sarthi/network/response/BatchResponse;",
        "",
        "success",
        "",
        "data",
        "",
        "Lcom/penpencil/sarthi/network/response/BatchData;",
        "error",
        "Lcom/penpencil/core/network/result/Error;",
        "refresh",
        "<init>",
        "(ZLjava/util/List;Lcom/penpencil/core/network/result/Error;Z)V",
        "getSuccess",
        "()Z",
        "getData",
        "()Ljava/util/List;",
        "getError",
        "()Lcom/penpencil/core/network/result/Error;",
        "getRefresh",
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
        "sarthi_pwProdRelease"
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
            "Lcom/penpencil/sarthi/network/response/BatchData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "data"
    .end annotation
.end field

.field private final error:Lcom/penpencil/core/network/result/Error;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "error"
    .end annotation
.end field

.field private final refresh:Z
    .annotation runtime Lv741;
        value = "refresh"
    .end annotation
.end field

.field private final success:Z
    .annotation runtime Lv741;
        value = "success"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/penpencil/sarthi/network/response/BatchResponse;-><init>(ZLjava/util/List;Lcom/penpencil/core/network/result/Error;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Lcom/penpencil/core/network/result/Error;Z)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/core/network/result/Error;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/penpencil/sarthi/network/response/BatchData;",
            ">;",
            "Lcom/penpencil/core/network/result/Error;",
            "Z)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/sarthi/network/response/BatchResponse;->success:Z

    iput-object p2, p0, Lcom/penpencil/sarthi/network/response/BatchResponse;->data:Ljava/util/List;

    iput-object p3, p0, Lcom/penpencil/sarthi/network/response/BatchResponse;->error:Lcom/penpencil/core/network/result/Error;

    iput-boolean p4, p0, Lcom/penpencil/sarthi/network/response/BatchResponse;->refresh:Z

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Lcom/penpencil/core/network/result/Error;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 4
    sget-object p2, Ld1x;->a:Ld1x;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 5
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/sarthi/network/response/BatchResponse;-><init>(ZLjava/util/List;Lcom/penpencil/core/network/result/Error;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/sarthi/network/response/BatchResponse;ZLjava/util/List;Lcom/penpencil/core/network/result/Error;ZILjava/lang/Object;)Lcom/penpencil/sarthi/network/response/BatchResponse;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/sarthi/network/response/BatchResponse;->success:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/penpencil/sarthi/network/response/BatchResponse;->data:Ljava/util/List;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/penpencil/sarthi/network/response/BatchResponse;->error:Lcom/penpencil/core/network/result/Error;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/penpencil/sarthi/network/response/BatchResponse;->refresh:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/sarthi/network/response/BatchResponse;->copy(ZLjava/util/List;Lcom/penpencil/core/network/result/Error;Z)Lcom/penpencil/sarthi/network/response/BatchResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/sarthi/network/response/BatchResponse;->success:Z

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/sarthi/network/response/BatchData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/BatchResponse;->data:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/core/network/result/Error;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/BatchResponse;->error:Lcom/penpencil/core/network/result/Error;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/sarthi/network/response/BatchResponse;->refresh:Z

    return v0
.end method

.method public final copy(ZLjava/util/List;Lcom/penpencil/core/network/result/Error;Z)Lcom/penpencil/sarthi/network/response/BatchResponse;
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/core/network/result/Error;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/penpencil/sarthi/network/response/BatchData;",
            ">;",
            "Lcom/penpencil/core/network/result/Error;",
            "Z)",
            "Lcom/penpencil/sarthi/network/response/BatchResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/sarthi/network/response/BatchResponse;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/sarthi/network/response/BatchResponse;-><init>(ZLjava/util/List;Lcom/penpencil/core/network/result/Error;Z)V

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
    instance-of v1, p1, Lcom/penpencil/sarthi/network/response/BatchResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/sarthi/network/response/BatchResponse;

    iget-boolean v1, p0, Lcom/penpencil/sarthi/network/response/BatchResponse;->success:Z

    iget-boolean v3, p1, Lcom/penpencil/sarthi/network/response/BatchResponse;->success:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/sarthi/network/response/BatchResponse;->data:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/sarthi/network/response/BatchResponse;->data:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/sarthi/network/response/BatchResponse;->error:Lcom/penpencil/core/network/result/Error;

    iget-object v3, p1, Lcom/penpencil/sarthi/network/response/BatchResponse;->error:Lcom/penpencil/core/network/result/Error;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/sarthi/network/response/BatchResponse;->refresh:Z

    iget-boolean p1, p1, Lcom/penpencil/sarthi/network/response/BatchResponse;->refresh:Z

    if-eq v1, p1, :cond_5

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
            "Lcom/penpencil/sarthi/network/response/BatchData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/BatchResponse;->data:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getError()Lcom/penpencil/core/network/result/Error;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/BatchResponse;->error:Lcom/penpencil/core/network/result/Error;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRefresh()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sarthi/network/response/BatchResponse;->refresh:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sarthi/network/response/BatchResponse;->success:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sarthi/network/response/BatchResponse;->success:Z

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
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-object v4, p0, Lcom/penpencil/sarthi/network/response/BatchResponse;->data:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v4, p0, Lcom/penpencil/sarthi/network/response/BatchResponse;->error:Lcom/penpencil/core/network/result/Error;

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/Error;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    :goto_1
    add-int/2addr v0, v4

    .line 32
    mul-int/2addr v0, v3

    .line 33
    iget-boolean v3, p0, Lcom/penpencil/sarthi/network/response/BatchResponse;->refresh:Z

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    move v1, v2

    .line 38
    :cond_2
    add-int/2addr v0, v1

    .line 39
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sarthi/network/response/BatchResponse;->success:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/sarthi/network/response/BatchResponse;->data:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/sarthi/network/response/BatchResponse;->error:Lcom/penpencil/core/network/result/Error;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil/sarthi/network/response/BatchResponse;->refresh:Z

    .line 8
    .line 9
    const-string v4, ", data="

    .line 10
    .line 11
    const-string v5, ", error="

    .line 12
    .line 13
    const-string v6, "BatchResponse(success="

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
    const-string v1, ", refresh="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
