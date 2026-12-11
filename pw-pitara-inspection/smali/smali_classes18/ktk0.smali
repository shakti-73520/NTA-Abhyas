.class public final synthetic Lktk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Ljava/lang/String;Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lktk0;->a:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    iput-object p2, p0, Lktk0;->b:Ljava/lang/String;

    iput-object p3, p0, Lktk0;->c:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    iput-object p4, p0, Lktk0;->d:Lfti0;

    iput-object p5, p0, Lktk0;->e:Lfti0;

    iput-object p6, p0, Lktk0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lktk0;->d:Lfti0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v2, p0, Lktk0;->e:Lfti0;

    .line 10
    .line 11
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lktk0;->f:Lfti0;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/penpencil/lecture_notes/presentation/viewModel/d$j;

    .line 20
    .line 21
    iget-object v2, p0, Lktk0;->c:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "delete"

    .line 28
    .line 29
    iget-object v4, p0, Lktk0;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v0, v3, v4, v2, v1}, Lcom/penpencil/lecture_notes/presentation/viewModel/d$j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lktk0;->a:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->j(Lcom/penpencil/lecture_notes/presentation/viewModel/d;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0
.end method
