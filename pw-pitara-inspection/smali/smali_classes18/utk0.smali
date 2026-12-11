.class public final synthetic Lutk0;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

.field public final synthetic b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/lecture_notes/domain/model/MediaItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;",
            "Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/io/File;",
            ">;",
            "Lfti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/lecture_notes/domain/model/MediaItem;",
            ">;>;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lutk0;->a:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    .line 2
    .line 3
    iput-object p2, p0, Lutk0;->b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lutk0;->c:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lutk0;->d:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lutk0;->e:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Lutk0;->f:Lfti0;

    .line 12
    .line 13
    iput-object p7, p0, Lutk0;->g:Lfti0;

    .line 14
    .line 15
    iput-object p8, p0, Lutk0;->h:Lfti0;

    .line 16
    .line 17
    iput-object p9, p0, Lutk0;->i:Lfti0;

    .line 18
    .line 19
    const-string p5, "NotesAddEditScreen$onCrossClick(Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    .line 20
    .line 21
    const/4 p6, 0x0

    .line 22
    const/4 p2, 0x0

    .line 23
    const-class p3, Lkotlin/jvm/internal/Intrinsics$a;

    .line 24
    .line 25
    const-string p4, "onCrossClick"

    .line 26
    .line 27
    move-object p1, p0

    .line 28
    invoke-direct/range {p1 .. p6}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lutk0;->b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->g:Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;

    .line 4
    .line 5
    iget-object v2, p0, Lutk0;->a:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    .line 6
    .line 7
    iget-object v3, p0, Lutk0;->c:Lfti0;

    .line 8
    .line 9
    iget-object v4, p0, Lutk0;->d:Lfti0;

    .line 10
    .line 11
    iget-object v5, p0, Lutk0;->e:Lfti0;

    .line 12
    .line 13
    invoke-static {v2, v3, v4, v5}, Lxtk0;->c(Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Lfti0;Lfti0;Lfti0;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    iget-object v3, p0, Lutk0;->f:Lfti0;

    .line 20
    .line 21
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;->getResumeVideoAfterResult()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Lutk0;->i:Lfti0;

    .line 41
    .line 42
    invoke-static {v2}, Lxtk0;->d(Lfti0;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->m()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-interface {v1}, Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;->playVideo()V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-interface {v1}, Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;->closeNotesFragment()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    iget-object v1, p0, Lutk0;->g:Lfti0;

    .line 64
    .line 65
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lutk0;->h:Lfti0;

    .line 69
    .line 70
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object v0
.end method
