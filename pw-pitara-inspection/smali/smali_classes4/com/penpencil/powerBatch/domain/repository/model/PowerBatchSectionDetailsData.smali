.class public final Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\n\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ(\u0010\u000c\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0018\u001a\u0004\u0008\u0019\u0010\tR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u000b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;",
        "",
        "Ldd31;",
        "sectionType",
        "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;",
        "widgets",
        "<init>",
        "(Ldd31;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;)V",
        "component1",
        "()Ldd31;",
        "component2",
        "()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;",
        "copy",
        "(Ldd31;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;)Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ldd31;",
        "getSectionType",
        "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;",
        "getWidgets",
        "powerBatch_pwProdRelease"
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
.field private final sectionType:Ldd31;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final widgets:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;-><init>(Ldd31;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ldd31;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;)V
    .locals 0
    .param p1    # Ldd31;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->sectionType:Ldd31;

    .line 4
    iput-object p2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->widgets:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    return-void
.end method

.method public synthetic constructor <init>(Ldd31;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;-><init>(Ldd31;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;Ldd31;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;ILjava/lang/Object;)Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->sectionType:Ldd31;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->widgets:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->copy(Ldd31;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;)Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Ldd31;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->sectionType:Ldd31;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->widgets:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    return-object v0
.end method

.method public final copy(Ldd31;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;)Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;
    .locals 1
    .param p1    # Ldd31;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;-><init>(Ldd31;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->sectionType:Ldd31;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->sectionType:Ldd31;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->widgets:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    iget-object p1, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->widgets:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getSectionType()Ldd31;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->sectionType:Ldd31;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWidgets()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->widgets:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->sectionType:Ldd31;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->widgets:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->sectionType:Ldd31;

    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->widgets:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PowerBatchSectionDetailsData(sectionType="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", widgets="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
