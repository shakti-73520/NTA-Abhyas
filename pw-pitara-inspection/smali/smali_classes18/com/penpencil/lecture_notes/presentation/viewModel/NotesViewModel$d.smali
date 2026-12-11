.class public final Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.lecture_notes.presentation.viewModel.NotesViewModel$handleEvent$1"
    f = "NotesViewModel.kt"
    l = {
        0xf9
    }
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

.field public final synthetic c:Lcom/penpencil/lecture_notes/presentation/viewModel/d;


# direct methods
.method public constructor <init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lcom/penpencil/lecture_notes/presentation/viewModel/d;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;",
            "Lcom/penpencil/lecture_notes/presentation/viewModel/d;",
            "Lhap<",
            "-",
            "Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$d;->b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$d;->c:Lcom/penpencil/lecture_notes/presentation/viewModel/d;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$d;->b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$d;->c:Lcom/penpencil/lecture_notes/presentation/viewModel/d;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$d;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lcom/penpencil/lecture_notes/presentation/viewModel/d;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$d;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$d;->c:Lcom/penpencil/lecture_notes/presentation/viewModel/d;

    .line 26
    .line 27
    check-cast p1, Lcom/penpencil/lecture_notes/presentation/viewModel/d$k;

    .line 28
    .line 29
    iget-object v1, p1, Lcom/penpencil/lecture_notes/presentation/viewModel/d$k;->a:Ltsk0;

    .line 30
    .line 31
    iget-wide v5, v1, Ltsk0;->e:J

    .line 32
    .line 33
    iget v4, p1, Lcom/penpencil/lecture_notes/presentation/viewModel/d$k;->b:I

    .line 34
    .line 35
    iput v2, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$d;->a:I

    .line 36
    .line 37
    iget-object p1, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$d;->b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->m()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v1, p1, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->g:Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;

    .line 49
    .line 50
    invoke-interface {v1, v5, v6}, Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;->seekToPosition(J)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p1, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->g:Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;

    .line 54
    .line 55
    iget-object v1, p1, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->k:Lkotlin/Lazy;

    .line 56
    .line 57
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v7, v1

    .line 62
    check-cast v7, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->m()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    iget-object p1, p1, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->h:Lkotlin/Lazy;

    .line 69
    .line 70
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    move-object v9, p1

    .line 75
    check-cast v9, Ljava/lang/String;

    .line 76
    .line 77
    move-object v10, p0

    .line 78
    invoke-interface/range {v3 .. v10}, Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;->logNoteClick(IJLjava/lang/String;ZLjava/lang/String;Lhap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_3

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    :goto_0
    if-ne p1, v0, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    :goto_1
    if-ne p1, v0, :cond_5

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method
