.class public final Lcom/penpencil/khazana/network/response/FeedDetailResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\tH\u00c6\u0003J1\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0014\u0010\u0019\u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u001eH\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/penpencil/khazana/network/response/FeedDetailResponse;",
        "",
        "success",
        "",
        "data",
        "Lcom/penpencil/khazana/network/response/FeedData;",
        "paginate",
        "Lcom/penpencil/khazana/network/response/Paginate;",
        "error",
        "Lcom/penpencil/core/network/result/Error;",
        "<init>",
        "(ZLcom/penpencil/khazana/network/response/FeedData;Lcom/penpencil/khazana/network/response/Paginate;Lcom/penpencil/core/network/result/Error;)V",
        "getSuccess",
        "()Z",
        "getData",
        "()Lcom/penpencil/khazana/network/response/FeedData;",
        "getPaginate",
        "()Lcom/penpencil/khazana/network/response/Paginate;",
        "getError",
        "()Lcom/penpencil/core/network/result/Error;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final data:Lcom/penpencil/khazana/network/response/FeedData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "data"
    .end annotation
.end field

.field private final error:Lcom/penpencil/core/network/result/Error;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "error"
    .end annotation
.end field

.field private final paginate:Lcom/penpencil/khazana/network/response/Paginate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "paginate"
    .end annotation
.end field

.field private final success:Z
    .annotation runtime Lv741;
        value = "success"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/penpencil/khazana/network/response/FeedData;Lcom/penpencil/khazana/network/response/Paginate;Lcom/penpencil/core/network/result/Error;)V
    .locals 1
    .param p2    # Lcom/penpencil/khazana/network/response/FeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/khazana/network/response/Paginate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/core/network/result/Error;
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
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/FeedDetailResponse;->success:Z

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/khazana/network/response/FeedDetailResponse;->data:Lcom/penpencil/khazana/network/response/FeedData;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/khazana/network/response/FeedDetailResponse;->paginate:Lcom/penpencil/khazana/network/response/Paginate;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/penpencil/khazana/network/response/FeedDetailResponse;->error:Lcom/penpencil/core/network/result/Error;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/khazana/network/response/FeedDetailResponse;ZLcom/penpencil/khazana/network/response/FeedData;Lcom/penpencil/khazana/network/response/Paginate;Lcom/penpencil/core/network/result/Error;ILjava/lang/Object;)Lcom/penpencil/khazana/network/response/FeedDetailResponse;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/khazana/network/response/FeedDetailResponse;->success:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/penpencil/khazana/network/response/FeedDetailResponse;->data:Lcom/penpencil/khazana/network/response/FeedData;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/penpencil/khazana/network/response/FeedDetailResponse;->paginate:Lcom/penpencil/khazana/network/response/Paginate;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/penpencil/khazana/network/response/FeedDetailResponse;->error:Lcom/penpencil/core/network/result/Error;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/khazana/network/response/FeedDetailResponse;->copy(ZLcom/penpencil/khazana/network/response/FeedData;Lcom/penpencil/khazana/network/response/Paginate;Lcom/penpencil/core/network/result/Error;)Lcom/penpencil/khazana/network/response/FeedDetailResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/FeedDetailResponse;->success:Z

    return v0
.end method

.method public final component2()Lcom/penpencil/khazana/network/response/FeedData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/FeedDetailResponse;->data:Lcom/penpencil/khazana/network/response/FeedData;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/khazana/network/response/Paginate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/FeedDetailResponse;->paginate:Lcom/penpencil/khazana/network/response/Paginate;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/core/network/result/Error;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/FeedDetailResponse;->error:Lcom/penpencil/core/network/result/Error;

    return-object v0
.end method

.method public final copy(ZLcom/penpencil/khazana/network/response/FeedData;Lcom/penpencil/khazana/network/response/Paginate;Lcom/penpencil/core/network/result/Error;)Lcom/penpencil/khazana/network/response/FeedDetailResponse;
    .locals 1
    .param p2    # Lcom/penpencil/khazana/network/response/FeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/khazana/network/response/Paginate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/core/network/result/Error;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paginate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/khazana/network/response/FeedDetailResponse;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/khazana/network/response/FeedDetailResponse;-><init>(ZLcom/penpencil/khazana/network/response/FeedData;Lcom/penpencil/khazana/network/response/Paginate;Lcom/penpencil/core/network/result/Error;)V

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
    instance-of v1, p1, Lcom/penpencil/khazana/network/response/FeedDetailResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/khazana/network/response/FeedDetailResponse;

    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/FeedDetailResponse;->success:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/FeedDetailResponse;->success:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/FeedDetailResponse;->data:Lcom/penpencil/khazana/network/response/FeedData;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/FeedDetailResponse;->data:Lcom/penpencil/khazana/network/response/FeedData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/FeedDetailResponse;->paginate:Lcom/penpencil/khazana/network/response/Paginate;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/FeedDetailResponse;->paginate:Lcom/penpencil/khazana/network/response/Paginate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/FeedDetailResponse;->error:Lcom/penpencil/core/network/result/Error;

    iget-object p1, p1, Lcom/penpencil/khazana/network/response/FeedDetailResponse;->error:Lcom/penpencil/core/network/result/Error;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getData()Lcom/penpencil/khazana/network/response/FeedData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/FeedDetailResponse;->data:Lcom/penpencil/khazana/network/response/FeedData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getError()Lcom/penpencil/core/network/result/Error;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/FeedDetailResponse;->error:Lcom/penpencil/core/network/result/Error;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaginate()Lcom/penpencil/khazana/network/response/Paginate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/FeedDetailResponse;->paginate:Lcom/penpencil/khazana/network/response/Paginate;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/FeedDetailResponse;->success:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/FeedDetailResponse;->success:Z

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
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/FeedDetailResponse;->data:Lcom/penpencil/khazana/network/response/FeedData;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/FeedData;->hashCode()I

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
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/FeedDetailResponse;->paginate:Lcom/penpencil/khazana/network/response/Paginate;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Paginate;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/2addr v0, v1

    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/FeedDetailResponse;->error:Lcom/penpencil/core/network/result/Error;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/Error;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v1, v0

    .line 37
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/FeedDetailResponse;->success:Z

    iget-object v1, p0, Lcom/penpencil/khazana/network/response/FeedDetailResponse;->data:Lcom/penpencil/khazana/network/response/FeedData;

    iget-object v2, p0, Lcom/penpencil/khazana/network/response/FeedDetailResponse;->paginate:Lcom/penpencil/khazana/network/response/Paginate;

    iget-object v3, p0, Lcom/penpencil/khazana/network/response/FeedDetailResponse;->error:Lcom/penpencil/core/network/result/Error;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "FeedDetailResponse(success="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paginate="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
