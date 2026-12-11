.class public final synthetic Lptk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

.field public final synthetic b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

.field public final synthetic c:Ll201;

.field public final synthetic d:Z

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Ll201;ZLfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptk0;->a:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    iput-object p2, p0, Lptk0;->b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    iput-object p3, p0, Lptk0;->c:Ll201;

    iput-boolean p4, p0, Lptk0;->d:Z

    iput-object p5, p0, Lptk0;->e:Lfti0;

    iput-object p6, p0, Lptk0;->f:Lfti0;

    iput-object p7, p0, Lptk0;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lptk0;->b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->g:Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;

    .line 4
    .line 5
    iget-object v2, p0, Lptk0;->e:Lfti0;

    .line 6
    .line 7
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v4, p0, Lptk0;->a:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    .line 18
    .line 19
    iget-object v5, p0, Lptk0;->f:Lfti0;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;->getResumeVideoAfterResult()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-static {v5}, Lxtk0;->d(Lfti0;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->m()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;->playVideo()V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-interface {v1}, Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;->closeNotesFragment()V

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance v6, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;->getTimestamp()J

    .line 50
    .line 51
    .line 52
    move-result-wide v10

    .line 53
    invoke-static {v5}, Lxtk0;->d(Lfti0;)Z

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    invoke-virtual {v4}, Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;->getResumeVideoAfterResult()Z

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v14, 0x2

    .line 63
    const/4 v7, 0x1

    .line 64
    iget-boolean v9, p0, Lptk0;->d:Z

    .line 65
    .line 66
    invoke-direct/range {v6 .. v14}, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;-><init>(ZLjava/lang/Integer;ZJZZI)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lptk0;->c:Ll201;

    .line 70
    .line 71
    invoke-static {v0, v6}, Lfm;->a(Ll201;Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    iget-object v1, p0, Lptk0;->g:Lfti0;

    .line 77
    .line 78
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v0
.end method
