.class public final Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0008\u0087\u0008\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\tH\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003JI\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010!\u001a\u00020\t2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010#\u001a\u00020\u0007H\u00d6\u0081\u0004J\n\u0010$\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0010\u00a8\u0006%"
    }
    d2 = {
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;",
        "",
        "name",
        "",
        "icon",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusIconData;",
        "displayOrder",
        "",
        "enableSubOptions",
        "",
        "syllabusFile",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFile;",
        "cohortId",
        "<init>",
        "(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusIconData;IZLcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFile;Ljava/lang/String;)V",
        "getName",
        "()Ljava/lang/String;",
        "getIcon",
        "()Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusIconData;",
        "getDisplayOrder",
        "()I",
        "getEnableSubOptions",
        "()Z",
        "getSyllabusFile",
        "()Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFile;",
        "getCohortId",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "vidhyapeeth_pwProdRelease"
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
.field private final cohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displayOrder:I

.field private final enableSubOptions:Z

.field private final icon:Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusIconData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final syllabusFile:Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFile;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusIconData;IZLcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFile;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusIconData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cohortId"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->name:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->icon:Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusIconData;

    .line 17
    .line 18
    iput p3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->displayOrder:I

    .line 19
    .line 20
    iput-boolean p4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->enableSubOptions:Z

    .line 21
    .line 22
    iput-object p5, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->syllabusFile:Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFile;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->cohortId:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusIconData;IZLcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFile;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->icon:Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusIconData;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->displayOrder:I

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-boolean p4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->enableSubOptions:Z

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->syllabusFile:Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFile;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->cohortId:Ljava/lang/String;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->copy(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusIconData;IZLcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFile;Ljava/lang/String;)Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusIconData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->icon:Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusIconData;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->displayOrder:I

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->enableSubOptions:Z

    return v0
.end method

.method public final component5()Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->syllabusFile:Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFile;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->cohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusIconData;IZLcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFile;Ljava/lang/String;)Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusIconData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;-><init>(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusIconData;IZLcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFile;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;

    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->icon:Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusIconData;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->icon:Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusIconData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->displayOrder:I

    iget v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->displayOrder:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->enableSubOptions:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->enableSubOptions:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->syllabusFile:Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFile;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->syllabusFile:Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFile;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->cohortId:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->cohortId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->displayOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableSubOptions()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->enableSubOptions:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getIcon()Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusIconData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->icon:Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusIconData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSyllabusFile()Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->syllabusFile:Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFile;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->icon:Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusIconData;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusIconData;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->displayOrder:I

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->enableSubOptions:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x4cf

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x4d5

    .line 36
    .line 37
    :goto_1
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->syllabusFile:Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFile;

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFile;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_2
    add-int/2addr v0, v2

    .line 50
    mul-int/lit8 v0, v0, 0x1f

    .line 51
    .line 52
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->cohortId:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/2addr v1, v0

    .line 59
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->name:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->icon:Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusIconData;

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->displayOrder:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->enableSubOptions:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->syllabusFile:Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFile;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;->cohortId:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v7, "CohortSyllabusOptionData(name="

    .line 16
    .line 17
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", icon="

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
    const-string v0, ", displayOrder="

    .line 32
    .line 33
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ", enableSubOptions="

    .line 37
    .line 38
    const-string v1, ", syllabusFile="

    .line 39
    .line 40
    invoke-static {v2, v0, v1, v6, v3}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", cohortId="

    .line 47
    .line 48
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
