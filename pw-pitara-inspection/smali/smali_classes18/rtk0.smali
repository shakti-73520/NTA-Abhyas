.class public final Lrtk0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.lecture_notes.presentation.ui.screens.NotesAddEditScreenKt$NotesAddEditScreen$3$1"
    f = "NotesAddEditScreen.kt"
    l = {
        0xb7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

.field public final synthetic c:Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt41<",
            "Lcom/penpencil/lecture_notes/presentation/viewModel/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ll201;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/lecture_notes/domain/model/MediaItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic j:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lnt41;Ll201;ZLcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrtk0;->b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lrtk0;->c:Lnt41;

    .line 4
    .line 5
    iput-object p3, p0, Lrtk0;->d:Ll201;

    .line 6
    .line 7
    iput-boolean p4, p0, Lrtk0;->e:Z

    .line 8
    .line 9
    iput-object p5, p0, Lrtk0;->f:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    .line 10
    .line 11
    iput-object p6, p0, Lrtk0;->g:Lfti0;

    .line 12
    .line 13
    iput-object p7, p0, Lrtk0;->h:Lfti0;

    .line 14
    .line 15
    iput-object p8, p0, Lrtk0;->i:Lfti0;

    .line 16
    .line 17
    iput-object p9, p0, Lrtk0;->j:Lfti0;

    .line 18
    .line 19
    iput-object p10, p0, Lrtk0;->k:Lfti0;

    .line 20
    .line 21
    iput-object p11, p0, Lrtk0;->l:Lfti0;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Labb1;-><init>(ILhap;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lrtk0;

    .line 2
    .line 3
    iget-object v10, p0, Lrtk0;->k:Lfti0;

    .line 4
    .line 5
    iget-object v11, p0, Lrtk0;->l:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lrtk0;->b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lrtk0;->c:Lnt41;

    .line 10
    .line 11
    iget-object v3, p0, Lrtk0;->d:Ll201;

    .line 12
    .line 13
    iget-boolean v4, p0, Lrtk0;->e:Z

    .line 14
    .line 15
    iget-object v5, p0, Lrtk0;->f:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    .line 16
    .line 17
    iget-object v6, p0, Lrtk0;->g:Lfti0;

    .line 18
    .line 19
    iget-object v7, p0, Lrtk0;->h:Lfti0;

    .line 20
    .line 21
    iget-object v8, p0, Lrtk0;->i:Lfti0;

    .line 22
    .line 23
    iget-object v9, p0, Lrtk0;->j:Lfti0;

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Lrtk0;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lnt41;Ll201;ZLcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrtk0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrtk0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrtk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lrtk0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lrtk0;->b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->e:Lcom/penpencil/player/manager/PwAudioPlayBackManager;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->pause()V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lrtk0$a;

    .line 33
    .line 34
    iget-object v11, p0, Lrtk0;->k:Lfti0;

    .line 35
    .line 36
    iget-object v12, p0, Lrtk0;->l:Lfti0;

    .line 37
    .line 38
    iget-object v4, p0, Lrtk0;->d:Ll201;

    .line 39
    .line 40
    iget-boolean v5, p0, Lrtk0;->e:Z

    .line 41
    .line 42
    iget-object v6, p0, Lrtk0;->f:Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    .line 43
    .line 44
    iget-object v7, p0, Lrtk0;->g:Lfti0;

    .line 45
    .line 46
    iget-object v8, p0, Lrtk0;->h:Lfti0;

    .line 47
    .line 48
    iget-object v9, p0, Lrtk0;->i:Lfti0;

    .line 49
    .line 50
    iget-object v10, p0, Lrtk0;->j:Lfti0;

    .line 51
    .line 52
    invoke-direct/range {v3 .. v12}, Lrtk0$a;-><init>(Ll201;ZLcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 53
    .line 54
    .line 55
    iput v2, p0, Lrtk0;->a:I

    .line 56
    .line 57
    iget-object p1, p0, Lrtk0;->c:Lnt41;

    .line 58
    .line 59
    invoke-interface {p1, v3, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    :goto_0
    new-instance p1, Lmma0;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 69
    .line 70
    .line 71
    throw p1
.end method
