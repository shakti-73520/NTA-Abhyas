.class public final Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B)\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000cJ\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J0\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0014J\u0014\u0010\u0015\u001a\u00020\u00032\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;",
        "",
        "success",
        "",
        "needCohortUpdate",
        "error",
        "Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;",
        "<init>",
        "(ZLjava/lang/Boolean;Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;)V",
        "getSuccess",
        "()Z",
        "getNeedCohortUpdate",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getError",
        "()Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;",
        "component1",
        "component2",
        "component3",
        "copy",
        "(ZLjava/lang/Boolean;Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;)Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "login-signup-kmp_pwProdRelease"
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
.field private final error:Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final needCohortUpdate:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final success:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;-><init>(ZLjava/lang/Boolean;Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Boolean;Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;)V
    .locals 0
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;->success:Z

    .line 4
    iput-object p2, p0, Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;->needCohortUpdate:Ljava/lang/Boolean;

    .line 5
    iput-object p3, p0, Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;->error:Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Boolean;Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;-><init>(ZLjava/lang/Boolean;Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;ZLjava/lang/Boolean;Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;->success:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;->needCohortUpdate:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;->error:Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;->copy(ZLjava/lang/Boolean;Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;)Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;->success:Z

    return v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;->needCohortUpdate:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;->error:Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;

    return-object v0
.end method

.method public final copy(ZLjava/lang/Boolean;Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;)Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;
    .locals 1
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;-><init>(ZLjava/lang/Boolean;Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;)V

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
    instance-of v1, p1, Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;

    iget-boolean v1, p0, Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;->success:Z

    iget-boolean v3, p1, Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;->success:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;->needCohortUpdate:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;->needCohortUpdate:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;->error:Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;

    iget-object p1, p1, Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;->error:Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getError()Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;->error:Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNeedCohortUpdate()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;->needCohortUpdate:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;->success:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;->success:Z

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
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;->needCohortUpdate:Ljava/lang/Boolean;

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
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;->error:Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;->hashCode()I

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

    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;->success:Z

    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;->needCohortUpdate:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;->error:Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "UpdateUserNameResponseData(success="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needCohortUpdate="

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
