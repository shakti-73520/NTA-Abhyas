.class public final synthetic Lltk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Ljava/lang/String;Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lltk0;->a:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    iput-object p2, p0, Lltk0;->b:Ljava/lang/String;

    iput-object p3, p0, Lltk0;->c:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    iput-object p4, p0, Lltk0;->d:Lfti0;

    iput-object p5, p0, Lltk0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    iget-object v0, p0, Lltk0;->d:Lfti0;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    iget-object v1, p0, Lltk0;->e:Lfti0;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/penpencil/lecture_notes/presentation/viewModel/d$j;

    .line 16
    .line 17
    iget-object v1, p0, Lltk0;->c:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "stop"

    .line 24
    .line 25
    iget-object v3, p0, Lltk0;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0, v2, v3, v1, p1}, Lcom/penpencil/lecture_notes/presentation/viewModel/d$j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lltk0;->a:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->j(Lcom/penpencil/lecture_notes/presentation/viewModel/d;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
