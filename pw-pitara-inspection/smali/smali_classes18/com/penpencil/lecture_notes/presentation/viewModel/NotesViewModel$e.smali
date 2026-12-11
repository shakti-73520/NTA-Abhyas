.class public final Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.lecture_notes.presentation.viewModel.NotesViewModel$handleEvent$2"
    f = "NotesViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->j(Lcom/penpencil/lecture_notes/presentation/viewModel/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic a:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

.field public final synthetic b:Lcom/penpencil/lecture_notes/presentation/viewModel/d;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lcom/penpencil/lecture_notes/presentation/viewModel/d;JLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;",
            "Lcom/penpencil/lecture_notes/presentation/viewModel/d;",
            "J",
            "Lhap<",
            "-",
            "Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$e;->a:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$e;->b:Lcom/penpencil/lecture_notes/presentation/viewModel/d;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$e;->c:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$e;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$e;->b:Lcom/penpencil/lecture_notes/presentation/viewModel/d;

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$e;->c:J

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$e;->a:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$e;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lcom/penpencil/lecture_notes/presentation/viewModel/d;JLhap;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$e;->a:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->g:Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$e;->b:Lcom/penpencil/lecture_notes/presentation/viewModel/d;

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lcom/penpencil/lecture_notes/presentation/viewModel/d$j;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/penpencil/lecture_notes/presentation/viewModel/d$j;->a:Ljava/lang/String;

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    check-cast v2, Lcom/penpencil/lecture_notes/presentation/viewModel/d$j;

    .line 19
    .line 20
    iget-object v4, v2, Lcom/penpencil/lecture_notes/presentation/viewModel/d$j;->b:Ljava/lang/String;

    .line 21
    .line 22
    check-cast p1, Lcom/penpencil/lecture_notes/presentation/viewModel/d$j;

    .line 23
    .line 24
    iget-object v5, p1, Lcom/penpencil/lecture_notes/presentation/viewModel/d$j;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v2, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$e;->c:J

    .line 27
    .line 28
    invoke-interface/range {v0 .. v5}, Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;->logNoteAudioEvent(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
