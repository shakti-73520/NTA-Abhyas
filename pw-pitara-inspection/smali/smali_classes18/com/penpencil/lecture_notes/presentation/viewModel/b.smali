.class public final Lcom/penpencil/lecture_notes/presentation/viewModel/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.lecture_notes.presentation.viewModel.NotesViewModel$onDeleteNoteSubmit$1"
    f = "NotesViewModel.kt"
    l = {
        0x2a6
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

.field public final synthetic c:Ltsk0;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Ltsk0;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;",
            "Ltsk0;",
            "I",
            "Lhap<",
            "-",
            "Lcom/penpencil/lecture_notes/presentation/viewModel/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/b;->b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/b;->c:Ltsk0;

    .line 4
    .line 5
    iput p3, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/b;->d:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/penpencil/lecture_notes/presentation/viewModel/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/b;->c:Ltsk0;

    .line 4
    .line 5
    iget v1, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/b;->d:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/b;->b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/lecture_notes/presentation/viewModel/b;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Ltsk0;ILhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/lecture_notes/presentation/viewModel/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/lecture_notes/presentation/viewModel/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/lecture_notes/presentation/viewModel/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/lecture_notes/presentation/viewModel/b;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/lecture_notes/presentation/viewModel/b;->c:Ltsk0;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lcom/penpencil/lecture_notes/presentation/viewModel/b;->b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lrxk0;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v2}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v5, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->d:Lbls;

    .line 42
    .line 43
    iget-object v6, v3, Ltsk0;->d:Ljava/lang/String;

    .line 44
    .line 45
    iput v4, v0, Lcom/penpencil/lecture_notes/presentation/viewModel/b;->a:I

    .line 46
    .line 47
    iget-object v2, v2, Lbls;->a:Lcwk0;

    .line 48
    .line 49
    invoke-interface {v2, v6, v0}, Lcwk0;->d(Ljava/lang/String;Lcom/penpencil/lecture_notes/presentation/viewModel/b;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-ne v2, v1, :cond_2

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_2
    :goto_0
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 57
    .line 58
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    move-object v1, v2

    .line 63
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lkotlin/Unit;

    .line 70
    .line 71
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lyxk0;

    .line 76
    .line 77
    iget-object v1, v1, Lyxk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 78
    .line 79
    iget v4, v0, Lcom/penpencil/lecture_notes/presentation/viewModel/b;->d:I

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    new-instance v1, Lsxk0;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-direct {v1, v5, v4}, Lsxk0;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v1}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    iget-object v6, v5, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->g:Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;

    .line 94
    .line 95
    iget-object v8, v3, Ltsk0;->d:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v1, v3, Ltsk0;->b:Ljava/util/List;

    .line 98
    .line 99
    iget-object v4, v3, Ltsk0;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v4, v1}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->o(Ljava/lang/String;Ljava/util/List;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    invoke-static {v5, v3}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->g(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Ltsk0;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v11

    .line 109
    iget-object v1, v3, Ltsk0;->c:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    const/16 v14, 0x8

    .line 116
    .line 117
    const/4 v15, 0x0

    .line 118
    const-string v7, "delete"

    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    invoke-static/range {v6 .. v15}, Lrxr0;->b(Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JIILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lcom/penpencil/lecture_notes/presentation/viewModel/c$b;

    .line 125
    .line 126
    sget-object v3, Lc9w0;->d:Lc9w0;

    .line 127
    .line 128
    sget-object v4, Lxib1;->a:Lxib1;

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    invoke-direct {v1, v3, v4, v6}, Lcom/penpencil/lecture_notes/presentation/viewModel/c$b;-><init>(Lc9w0;Lxib1;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v1}, Lk9f0;->setEffect(Lnyg1;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 138
    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Laal;

    .line 148
    .line 149
    new-instance v2, Ltxk0;

    .line 150
    .line 151
    invoke-direct {v2, v1}, Ltxk0;-><init>(Laal;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v2}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object v1
.end method
