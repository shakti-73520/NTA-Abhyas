.class public final Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination$NavArgs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NavArgs"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001a\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0007\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination$NavArgs;",
        "",
        "Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;",
        "addEditNoteModel",
        "<init>",
        "(Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;)V",
        "component1",
        "()Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;",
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
        "Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;",
        "getAddEditNoteModel",
        "lecture-notes_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final addEditNoteModel:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;)V
    .locals 1
    .param p1    # Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "addEditNoteModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination$NavArgs;->addEditNoteModel:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final component1()Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination$NavArgs;->addEditNoteModel:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination$NavArgs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination$NavArgs;

    iget-object v1, p0, Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination$NavArgs;->addEditNoteModel:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    iget-object p1, p1, Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination$NavArgs;->addEditNoteModel:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getAddEditNoteModel()Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination$NavArgs;->addEditNoteModel:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination$NavArgs;->addEditNoteModel:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    invoke-virtual {v0}, Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination$NavArgs;->addEditNoteModel:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NavArgs(addEditNoteModel="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
