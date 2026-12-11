.class public final Lvxk0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.lecture_notes.presentation.viewModel.NotesViewModel$onEditNoteSubmit$1"
    f = "NotesViewModel.kt"
    l = {
        0x2d0,
        0x2ec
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

.field public final synthetic c:I

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:Ltsk0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;ILjava/io/File;Ltsk0;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;",
            "I",
            "Ljava/io/File;",
            "Ltsk0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lvxk0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvxk0;->b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 2
    .line 3
    iput p2, p0, Lvxk0;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Lvxk0;->d:Ljava/io/File;

    .line 6
    .line 7
    iput-object p4, p0, Lvxk0;->e:Ltsk0;

    .line 8
    .line 9
    iput-object p5, p0, Lvxk0;->f:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lvxk0;

    .line 2
    .line 3
    iget-object v4, p0, Lvxk0;->e:Ltsk0;

    .line 4
    .line 5
    iget-object v5, p0, Lvxk0;->f:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Lvxk0;->b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 8
    .line 9
    iget v2, p0, Lvxk0;->c:I

    .line 10
    .line 11
    iget-object v3, p0, Lvxk0;->d:Ljava/io/File;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lvxk0;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;ILjava/io/File;Ltsk0;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lvxk0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvxk0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvxk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lvxk0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_0

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lvxk0;->b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 30
    .line 31
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lyxk0;

    .line 36
    .line 37
    iget-object p1, p1, Lyxk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 38
    .line 39
    iget v4, p0, Lvxk0;->c:I

    .line 40
    .line 41
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    move-object v10, p1

    .line 46
    check-cast v10, Ltsk0;

    .line 47
    .line 48
    iget-object p1, v10, Ltsk0;->b:Ljava/util/List;

    .line 49
    .line 50
    iget-object v4, v10, Ltsk0;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v4, p1}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->o(Ljava/lang/String;Ljava/util/List;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v4, 0x0

    .line 57
    iget-object v5, p0, Lvxk0;->e:Ltsk0;

    .line 58
    .line 59
    iget-object v12, p0, Lvxk0;->d:Ljava/io/File;

    .line 60
    .line 61
    if-nez v12, :cond_4

    .line 62
    .line 63
    iget-object v6, v5, Ltsk0;->b:Ljava/util/List;

    .line 64
    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    :cond_3
    move-object v6, v5

    .line 74
    move v5, v4

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    move-object v6, v5

    .line 77
    move v5, v3

    .line 78
    :goto_0
    if-eqz v12, :cond_5

    .line 79
    .line 80
    move v4, v3

    .line 81
    :cond_5
    if-eqz v4, :cond_6

    .line 82
    .line 83
    if-eqz p1, :cond_9

    .line 84
    .line 85
    const-string p1, "replaced"

    .line 86
    .line 87
    :goto_1
    move-object v9, p1

    .line 88
    goto :goto_3

    .line 89
    :cond_6
    if-eqz p1, :cond_7

    .line 90
    .line 91
    if-nez v5, :cond_7

    .line 92
    .line 93
    const-string p1, "removed"

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_7
    if-eqz p1, :cond_8

    .line 97
    .line 98
    if-eqz v5, :cond_8

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_8
    if-nez p1, :cond_a

    .line 102
    .line 103
    if-eqz v5, :cond_a

    .line 104
    .line 105
    :cond_9
    const-string p1, "added"

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_a
    :goto_2
    const-string p1, "unchanged"

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :goto_3
    if-eqz v12, :cond_b

    .line 112
    .line 113
    new-instance p1, Luxk0;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p1}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    new-instance v4, Lvxk0$a;

    .line 122
    .line 123
    iget v8, p0, Lvxk0;->c:I

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    iget-object v5, p0, Lvxk0;->e:Ltsk0;

    .line 127
    .line 128
    iget-object v7, p0, Lvxk0;->f:Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    move-object v6, v1

    .line 131
    invoke-direct/range {v4 .. v11}, Lvxk0$a;-><init>(Ltsk0;Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Ltsk0;Lhap;)V

    .line 132
    .line 133
    .line 134
    iput v3, p0, Lvxk0;->a:I

    .line 135
    .line 136
    invoke-static {v1, v12, v4, p0}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->i(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Ljava/io/File;Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v0, :cond_c

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_b
    iget-object p1, v6, Ltsk0;->c:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v3, v6, Ltsk0;->b:Ljava/util/List;

    .line 146
    .line 147
    iget-object v4, v6, Ltsk0;->d:Ljava/lang/String;

    .line 148
    .line 149
    move v7, v2

    .line 150
    new-instance v2, Lzsk0;

    .line 151
    .line 152
    invoke-direct {v2, v4, v3, p1}, Lzsk0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, v6, Ltsk0;->c:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-static {v1, v10}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->g(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Ltsk0;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v3

    .line 165
    iput v7, p0, Lvxk0;->a:I

    .line 166
    .line 167
    move-object v6, v9

    .line 168
    move-wide v8, v3

    .line 169
    iget-object v3, p0, Lvxk0;->f:Lkotlin/jvm/functions/Function1;

    .line 170
    .line 171
    iget v4, p0, Lvxk0;->c:I

    .line 172
    .line 173
    move-object v10, p0

    .line 174
    move v7, p1

    .line 175
    invoke-static/range {v1 .. v10}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->e(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lzsk0;Lkotlin/jvm/functions/Function1;IZLjava/lang/String;IJLlap;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v0, :cond_c

    .line 180
    .line 181
    :goto_4
    return-object v0

    .line 182
    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p1
.end method
