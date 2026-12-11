.class public final synthetic Lmvk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Le5t;


# direct methods
.method public synthetic constructor <init>(Le5t;Lfti0;Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmvk0;->a:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    iput-object p2, p0, Lmvk0;->b:Lfti0;

    iput-object p1, p0, Lmvk0;->c:Le5t;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lcom/penpencil/lecture_notes/presentation/viewModel/d$i;->a:Lcom/penpencil/lecture_notes/presentation/viewModel/d$i;

    .line 2
    .line 3
    iget-object v1, p0, Lmvk0;->a:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->j(Lcom/penpencil/lecture_notes/presentation/viewModel/d;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->g:Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->m()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lmvk0;->b:Lfti0;

    .line 17
    .line 18
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lyxk0;

    .line 23
    .line 24
    iget-boolean v1, v1, Lyxk0;->g:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;->pauseVideo()V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    :goto_0
    move v11, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    sget-object v1, Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination;->a:Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;->getCurrentVideoTime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    new-instance v2, Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    .line 43
    .line 44
    const/16 v12, 0x21

    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const-string v5, ""

    .line 50
    .line 51
    const-string v6, ""

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    invoke-direct/range {v2 .. v13}, Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination;->i(Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;)Lnit;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lmvk0;->c:Le5t;

    .line 66
    .line 67
    invoke-static {v1, v0}, Le5t$a;->a(Le5t;Lnit;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v0
.end method
