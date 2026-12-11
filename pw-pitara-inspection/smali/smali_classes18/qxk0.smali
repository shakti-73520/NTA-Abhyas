.class public final Lqxk0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.lecture_notes.presentation.viewModel.NotesViewModel$onAddNoteSubmit$1"
    f = "NotesViewModel.kt"
    l = {
        0x228,
        0x246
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

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ltsk0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Ljava/io/File;Ltsk0;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;",
            "Ljava/io/File;",
            "Ltsk0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lqxk0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqxk0;->b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lqxk0;->c:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lqxk0;->d:Ltsk0;

    .line 6
    .line 7
    iput-object p4, p0, Lqxk0;->e:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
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
    new-instance v0, Lqxk0;

    .line 2
    .line 3
    iget-object v3, p0, Lqxk0;->d:Ltsk0;

    .line 4
    .line 5
    iget-object v4, p0, Lqxk0;->e:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Lqxk0;->b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lqxk0;->c:Ljava/io/File;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lqxk0;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Ljava/io/File;Ltsk0;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lqxk0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqxk0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqxk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lqxk0;->b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->i:Lkotlin/Lazy;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->m:Lkotlin/Lazy;

    .line 8
    .line 9
    sget-object v12, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v3, v5, Lqxk0;->a:I

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v13, 0x1

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    if-eq v3, v13, :cond_0

    .line 18
    .line 19
    if-ne v3, v4, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, v0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->h:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move-object/from16 v17, v3

    .line 44
    .line 45
    check-cast v17, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    sget-object v6, Lywk0;->a:[Lywk0;

    .line 54
    .line 55
    const-string v6, "ott_player"

    .line 56
    .line 57
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_5

    .line 62
    .line 63
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    if-eqz v17, :cond_4

    .line 79
    .line 80
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_5

    .line 85
    .line 86
    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_5
    new-instance v3, Lpxk0;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, v5, Lqxk0;->c:Ljava/io/File;

    .line 98
    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    new-instance v6, Lqxk0$a;

    .line 102
    .line 103
    iget-object v10, v5, Lqxk0;->e:Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    iget-object v8, v5, Lqxk0;->d:Ltsk0;

    .line 107
    .line 108
    move-object v7, v0

    .line 109
    move-object/from16 v9, v17

    .line 110
    .line 111
    invoke-direct/range {v6 .. v11}, Lqxk0$a;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Ltsk0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 112
    .line 113
    .line 114
    iput v13, v5, Lqxk0;->a:I

    .line 115
    .line 116
    invoke-static {v0, v3, v6, v5}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->i(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Ljava/io/File;Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-ne v0, v12, :cond_8

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    move-object v15, v1

    .line 128
    check-cast v15, Ljava/lang/String;

    .line 129
    .line 130
    iget-object v1, v5, Lqxk0;->d:Ltsk0;

    .line 131
    .line 132
    iget-object v3, v1, Ltsk0;->c:Ljava/lang/String;

    .line 133
    .line 134
    iget-wide v7, v1, Ltsk0;->e:J

    .line 135
    .line 136
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_7

    .line 147
    .line 148
    sget-object v2, Lxwk0;->a:[Lxwk0;

    .line 149
    .line 150
    const-string v2, "OTT_VIDEO"

    .line 151
    .line 152
    :goto_1
    move-object/from16 v21, v2

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_7
    sget-object v2, Lxwk0;->a:[Lxwk0;

    .line 156
    .line 157
    const-string v2, "SCHEDULE_LECTURES"

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :goto_2
    new-instance v14, Lbtk0;

    .line 161
    .line 162
    const/16 v20, 0x0

    .line 163
    .line 164
    move-object/from16 v16, v3

    .line 165
    .line 166
    move-wide/from16 v18, v7

    .line 167
    .line 168
    invoke-direct/range {v14 .. v21}, Lbtk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/penpencil/lecture_notes/domain/model/MediaItem;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v1, Ltsk0;->c:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    xor-int/2addr v1, v13

    .line 178
    iput v4, v5, Lqxk0;->a:I

    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    iget-object v2, v5, Lqxk0;->e:Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    move v4, v1

    .line 184
    move-object v1, v14

    .line 185
    invoke-static/range {v0 .. v5}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->h(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lbtk0;Lkotlin/jvm/functions/Function1;ZZLlap;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-ne v0, v12, :cond_8

    .line 190
    .line 191
    :goto_3
    return-object v12

    .line 192
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object v0
.end method
