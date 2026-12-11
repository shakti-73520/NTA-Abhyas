.class public final Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\u001f\u0010\u0012\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;",
        "",
        "data",
        "Lcom/penpencil/network/models/FileDocumentDto;",
        "success",
        "",
        "<init>",
        "(Lcom/penpencil/network/models/FileDocumentDto;Z)V",
        "getData",
        "()Lcom/penpencil/network/models/FileDocumentDto;",
        "setData",
        "(Lcom/penpencil/network/models/FileDocumentDto;)V",
        "getSuccess",
        "()Z",
        "setSuccess",
        "(Z)V",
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
.field public static final $stable:I = 0x8


# instance fields
.field private data:Lcom/penpencil/network/models/FileDocumentDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "data"
    .end annotation
.end field

.field private success:Z
    .annotation runtime Lv741;
        value = "success"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;-><init>(Lcom/penpencil/network/models/FileDocumentDto;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/network/models/FileDocumentDto;Z)V
    .locals 0
    .param p1    # Lcom/penpencil/network/models/FileDocumentDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;->data:Lcom/penpencil/network/models/FileDocumentDto;

    .line 4
    iput-boolean p2, p0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;->success:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/network/models/FileDocumentDto;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x1

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;-><init>(Lcom/penpencil/network/models/FileDocumentDto;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;Lcom/penpencil/network/models/FileDocumentDto;ZILjava/lang/Object;)Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;->data:Lcom/penpencil/network/models/FileDocumentDto;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;->success:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;->copy(Lcom/penpencil/network/models/FileDocumentDto;Z)Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/network/models/FileDocumentDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;->data:Lcom/penpencil/network/models/FileDocumentDto;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;->success:Z

    return v0
.end method

.method public final copy(Lcom/penpencil/network/models/FileDocumentDto;Z)Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;
    .locals 1
    .param p1    # Lcom/penpencil/network/models/FileDocumentDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;-><init>(Lcom/penpencil/network/models/FileDocumentDto;Z)V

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
    instance-of v1, p1, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;

    iget-object v1, p0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;->data:Lcom/penpencil/network/models/FileDocumentDto;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;->data:Lcom/penpencil/network/models/FileDocumentDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;->success:Z

    iget-boolean p1, p1, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;->success:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getData()Lcom/penpencil/network/models/FileDocumentDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;->data:Lcom/penpencil/network/models/FileDocumentDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;->success:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;->data:Lcom/penpencil/network/models/FileDocumentDto;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/network/models/FileDocumentDto;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;->success:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v1, 0x4d5

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final setData(Lcom/penpencil/network/models/FileDocumentDto;)V
    .locals 0
    .param p1    # Lcom/penpencil/network/models/FileDocumentDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;->data:Lcom/penpencil/network/models/FileDocumentDto;

    .line 2
    .line 3
    return-void
.end method

.method public final setSuccess(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;->success:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;->data:Lcom/penpencil/network/models/FileDocumentDto;

    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;->success:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FileDocumentModel(data="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", success="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
