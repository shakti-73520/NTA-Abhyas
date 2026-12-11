.class public final Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00072\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;",
        "",
        "programId",
        "",
        "pageLimit",
        "",
        "popular",
        "",
        "<init>",
        "(Ljava/lang/String;IZ)V",
        "getProgramId",
        "()Ljava/lang/String;",
        "getPageLimit",
        "()I",
        "getPopular",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "khazanaKmm_pwProdRelease"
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
.field private final pageLimit:I

.field private final popular:Z

.field private final programId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "programId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;->programId:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;->pageLimit:I

    .line 4
    iput-boolean p3, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;->popular:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/16 p2, 0x14

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;-><init>(Ljava/lang/String;IZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;Ljava/lang/String;IZILjava/lang/Object;)Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;->programId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;->pageLimit:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;->popular:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;->copy(Ljava/lang/String;IZ)Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;->programId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;->pageLimit:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;->popular:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;IZ)Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "programId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;-><init>(Ljava/lang/String;IZ)V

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
    instance-of v1, p1, Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;

    iget-object v1, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;->programId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;->programId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;->pageLimit:I

    iget v3, p1, Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;->pageLimit:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;->popular:Z

    iget-boolean p1, p1, Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;->popular:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getPageLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;->pageLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPopular()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;->popular:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getProgramId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;->programId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;->programId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;->pageLimit:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;->popular:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;->programId:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;->pageLimit:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil/khazanaKmm/domain/usecase/GetTeachersParams;->popular:Z

    .line 6
    .line 7
    const-string v3, ", pageLimit="

    .line 8
    .line 9
    const-string v4, ", popular="

    .line 10
    .line 11
    const-string v5, "GetTeachersParams(programId="

    .line 12
    .line 13
    invoke-static {v1, v5, v0, v3, v4}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
