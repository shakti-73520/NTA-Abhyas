.class public final Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J+\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00032\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;",
        "",
        "success",
        "",
        "data",
        "Lcom/penpencil/apponboarding/network/model/UpdateProgramData;",
        "error",
        "Lcom/penpencil/core/network/result/Error;",
        "<init>",
        "(ZLcom/penpencil/apponboarding/network/model/UpdateProgramData;Lcom/penpencil/core/network/result/Error;)V",
        "getSuccess",
        "()Z",
        "getData",
        "()Lcom/penpencil/apponboarding/network/model/UpdateProgramData;",
        "getError",
        "()Lcom/penpencil/core/network/result/Error;",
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
        "login-signup_pwProdRelease"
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
.field private final data:Lcom/penpencil/apponboarding/network/model/UpdateProgramData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field private final success:Z
    .annotation runtime Lv741;
        value = "success"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/penpencil/apponboarding/network/model/UpdateProgramData;Lcom/penpencil/core/network/result/Error;)V
    .locals 0
    .param p2    # Lcom/penpencil/apponboarding/network/model/UpdateProgramData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/core/network/result/Error;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;->success:Z

    .line 3
    iput-object p2, p0, Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;->data:Lcom/penpencil/apponboarding/network/model/UpdateProgramData;

    .line 4
    iput-object p3, p0, Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;->error:Lcom/penpencil/core/network/result/Error;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/penpencil/apponboarding/network/model/UpdateProgramData;Lcom/penpencil/core/network/result/Error;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;-><init>(ZLcom/penpencil/apponboarding/network/model/UpdateProgramData;Lcom/penpencil/core/network/result/Error;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;ZLcom/penpencil/apponboarding/network/model/UpdateProgramData;Lcom/penpencil/core/network/result/Error;ILjava/lang/Object;)Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;->success:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;->data:Lcom/penpencil/apponboarding/network/model/UpdateProgramData;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;->error:Lcom/penpencil/core/network/result/Error;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;->copy(ZLcom/penpencil/apponboarding/network/model/UpdateProgramData;Lcom/penpencil/core/network/result/Error;)Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;->success:Z

    return v0
.end method

.method public final component2()Lcom/penpencil/apponboarding/network/model/UpdateProgramData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;->data:Lcom/penpencil/apponboarding/network/model/UpdateProgramData;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/core/network/result/Error;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;->error:Lcom/penpencil/core/network/result/Error;

    return-object v0
.end method

.method public final copy(ZLcom/penpencil/apponboarding/network/model/UpdateProgramData;Lcom/penpencil/core/network/result/Error;)Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;
    .locals 1
    .param p2    # Lcom/penpencil/apponboarding/network/model/UpdateProgramData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/core/network/result/Error;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;-><init>(ZLcom/penpencil/apponboarding/network/model/UpdateProgramData;Lcom/penpencil/core/network/result/Error;)V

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
    instance-of v1, p1, Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;

    iget-boolean v1, p0, Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;->success:Z

    iget-boolean v3, p1, Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;->success:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;->data:Lcom/penpencil/apponboarding/network/model/UpdateProgramData;

    iget-object v3, p1, Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;->data:Lcom/penpencil/apponboarding/network/model/UpdateProgramData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;->error:Lcom/penpencil/core/network/result/Error;

    iget-object p1, p1, Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;->error:Lcom/penpencil/core/network/result/Error;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getData()Lcom/penpencil/apponboarding/network/model/UpdateProgramData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;->data:Lcom/penpencil/apponboarding/network/model/UpdateProgramData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getError()Lcom/penpencil/core/network/result/Error;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;->error:Lcom/penpencil/core/network/result/Error;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;->success:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;->success:Z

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
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;->data:Lcom/penpencil/apponboarding/network/model/UpdateProgramData;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/network/model/UpdateProgramData;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_1
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;->error:Lcom/penpencil/core/network/result/Error;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/Error;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :goto_2
    add-int/2addr v0, v2

    .line 36
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;->success:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;->data:Lcom/penpencil/apponboarding/network/model/UpdateProgramData;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/apponboarding/network/model/UpdateProgramResponse;->error:Lcom/penpencil/core/network/result/Error;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "UpdateProgramResponse(success="

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", data="

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", error="

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {v3, v2, v0}, Lr38;->a(Ljava/lang/StringBuilder;Lcom/penpencil/core/network/result/Error;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
