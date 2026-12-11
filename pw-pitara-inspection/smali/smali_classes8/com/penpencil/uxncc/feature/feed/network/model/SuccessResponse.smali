.class public final Lcom/penpencil/uxncc/feature/feed/network/model/SuccessResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u001f\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0011\u001a\u00020\u0012H\u00d6\u0081\u0004J\n\u0010\u0013\u001a\u00020\u0014H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/feed/network/model/SuccessResponse;",
        "",
        "success",
        "",
        "error",
        "Lcom/penpencil/core/network/result/Error;",
        "<init>",
        "(ZLcom/penpencil/core/network/result/Error;)V",
        "getSuccess",
        "()Z",
        "getError",
        "()Lcom/penpencil/core/network/result/Error;",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "uxncc_pwProdRelease"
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
.field private final error:Lcom/penpencil/core/network/result/Error;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/penpencil/core/network/result/Error;->$stable:I

    sput v0, Lcom/penpencil/uxncc/feature/feed/network/model/SuccessResponse;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v0}, Lcom/penpencil/uxncc/feature/feed/network/model/SuccessResponse;-><init>(ZLcom/penpencil/core/network/result/Error;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLcom/penpencil/core/network/result/Error;)V
    .locals 0
    .param p2    # Lcom/penpencil/core/network/result/Error;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/SuccessResponse;->success:Z

    .line 4
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/SuccessResponse;->error:Lcom/penpencil/core/network/result/Error;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/penpencil/core/network/result/Error;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/uxncc/feature/feed/network/model/SuccessResponse;-><init>(ZLcom/penpencil/core/network/result/Error;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/uxncc/feature/feed/network/model/SuccessResponse;ZLcom/penpencil/core/network/result/Error;ILjava/lang/Object;)Lcom/penpencil/uxncc/feature/feed/network/model/SuccessResponse;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/SuccessResponse;->success:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/SuccessResponse;->error:Lcom/penpencil/core/network/result/Error;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxncc/feature/feed/network/model/SuccessResponse;->copy(ZLcom/penpencil/core/network/result/Error;)Lcom/penpencil/uxncc/feature/feed/network/model/SuccessResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/SuccessResponse;->success:Z

    return v0
.end method

.method public final component2()Lcom/penpencil/core/network/result/Error;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/SuccessResponse;->error:Lcom/penpencil/core/network/result/Error;

    return-object v0
.end method

.method public final copy(ZLcom/penpencil/core/network/result/Error;)Lcom/penpencil/uxncc/feature/feed/network/model/SuccessResponse;
    .locals 1
    .param p2    # Lcom/penpencil/core/network/result/Error;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/uxncc/feature/feed/network/model/SuccessResponse;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/uxncc/feature/feed/network/model/SuccessResponse;-><init>(ZLcom/penpencil/core/network/result/Error;)V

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
    instance-of v1, p1, Lcom/penpencil/uxncc/feature/feed/network/model/SuccessResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxncc/feature/feed/network/model/SuccessResponse;

    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/SuccessResponse;->success:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/SuccessResponse;->success:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/SuccessResponse;->error:Lcom/penpencil/core/network/result/Error;

    iget-object p1, p1, Lcom/penpencil/uxncc/feature/feed/network/model/SuccessResponse;->error:Lcom/penpencil/core/network/result/Error;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getError()Lcom/penpencil/core/network/result/Error;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/SuccessResponse;->error:Lcom/penpencil/core/network/result/Error;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/SuccessResponse;->success:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/SuccessResponse;->success:Z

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
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/SuccessResponse;->error:Lcom/penpencil/core/network/result/Error;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/Error;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :goto_1
    add-int/2addr v0, v1

    .line 23
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/SuccessResponse;->success:Z

    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/SuccessResponse;->error:Lcom/penpencil/core/network/result/Error;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SuccessResponse(success="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
