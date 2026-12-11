.class public final Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J9\u0010\u0012\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u001a"
    }
    d2 = {
        "Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;",
        "",
        "quickNotes",
        "Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;",
        "flashcards",
        "simulations",
        "mindmap",
        "<init>",
        "(Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;)V",
        "getQuickNotes",
        "()Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;",
        "getFlashcards",
        "getSimulations",
        "getMindmap",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "byoc_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final flashcards:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "flashcards"
    .end annotation
.end field

.field private final mindmap:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "mindmap"
    .end annotation
.end field

.field private final quickNotes:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        alternate = {
            "quick_notes"
        }
        value = "notes"
    .end annotation
.end field

.field private final simulations:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "simulations"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;)V
    .locals 0
    .param p1    # Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->quickNotes:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

    .line 5
    .line 6
    iput-object p2, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->flashcards:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

    .line 7
    .line 8
    iput-object p3, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->simulations:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

    .line 9
    .line 10
    iput-object p4, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->mindmap:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;ILjava/lang/Object;)Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->quickNotes:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->flashcards:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->simulations:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->mindmap:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->copy(Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;)Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->quickNotes:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

    return-object v0
.end method

.method public final component2()Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->flashcards:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

    return-object v0
.end method

.method public final component3()Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->simulations:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

    return-object v0
.end method

.method public final component4()Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->mindmap:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

    return-object v0
.end method

.method public final copy(Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;)Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;
    .locals 1
    .param p1    # Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;

    invoke-direct {v0, p1, p2, p3, p4}, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;-><init>(Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;)V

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
    instance-of v1, p1, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;

    iget-object v1, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->quickNotes:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

    iget-object v3, p1, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->quickNotes:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->flashcards:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

    iget-object v3, p1, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->flashcards:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->simulations:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

    iget-object v3, p1, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->simulations:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->mindmap:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

    iget-object p1, p1, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->mindmap:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getFlashcards()Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->flashcards:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMindmap()Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->mindmap:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuickNotes()Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->quickNotes:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSimulations()Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->simulations:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->quickNotes:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->flashcards:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->simulations:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->mindmap:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->quickNotes:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

    iget-object v1, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->flashcards:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

    iget-object v2, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->simulations:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

    iget-object v3, p0, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->mindmap:Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ConceptLabArtefactsResponse(quickNotes="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", flashcards="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", simulations="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mindmap="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
