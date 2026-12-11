.class public final Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;
.super Lk9f0;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/lecture_notes/modulecontract/BaseNoteListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk9f0<",
        "Lcom/penpencil/lecture_notes/presentation/viewModel/d;",
        "Lyxk0;",
        "Lcom/penpencil/lecture_notes/presentation/viewModel/c;",
        ">;",
        "Lcom/penpencil/lecture_notes/modulecontract/BaseNoteListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00012\u00020\u0005BI\u0008\u0007\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;",
        "Lk9f0;",
        "Lcom/penpencil/lecture_notes/presentation/viewModel/d;",
        "Lyxk0;",
        "Lcom/penpencil/lecture_notes/presentation/viewModel/c;",
        "Lcom/penpencil/lecture_notes/modulecontract/BaseNoteListener;",
        "Lnt20;",
        "getNotesListUseCase",
        "Lwl1;",
        "addNoteUseCase",
        "Lusw;",
        "editNoteUseCase",
        "Lbls;",
        "deleteNoteUseCase",
        "Lcom/penpencil/player/manager/PwAudioPlayBackManager;",
        "audioPlayBackManager",
        "Ldnh1;",
        "uploadMediaUseCase",
        "Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;",
        "playerNotesModuleContract",
        "Lg521;",
        "savedStateHandle",
        "<init>",
        "(Lnt20;Lwl1;Lusw;Lbls;Lcom/penpencil/player/manager/PwAudioPlayBackManager;Ldnh1;Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;Lg521;)V",
        "lecture-notes_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lnt20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lwl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lusw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lbls;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/penpencil/player/manager/PwAudioPlayBackManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ldnh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Los01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Z

.field public p:J


# direct methods
.method public constructor <init>(Lnt20;Lwl1;Lusw;Lbls;Lcom/penpencil/player/manager/PwAudioPlayBackManager;Ldnh1;Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;Lg521;)V
    .locals 1
    .param p1    # Lnt20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lusw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lbls;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/player/manager/PwAudioPlayBackManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ldnh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lg521;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getNotesListUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "addNoteUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "editNoteUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "deleteNoteUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "audioPlayBackManager"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "uploadMediaUseCase"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "playerNotesModuleContract"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "savedStateHandle"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lk9f0;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->a:Lnt20;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->b:Lwl1;

    .line 47
    .line 48
    iput-object p3, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->c:Lusw;

    .line 49
    .line 50
    iput-object p4, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->d:Lbls;

    .line 51
    .line 52
    iput-object p5, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->e:Lcom/penpencil/player/manager/PwAudioPlayBackManager;

    .line 53
    .line 54
    iput-object p6, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->f:Ldnh1;

    .line 55
    .line 56
    iput-object p7, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->g:Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;

    .line 57
    .line 58
    new-instance p1, Lwj8;

    .line 59
    .line 60
    const/4 p2, 0x2

    .line 61
    invoke-direct {p1, p8, p2}, Lwj8;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->h:Lkotlin/Lazy;

    .line 69
    .line 70
    new-instance p1, Lswk0;

    .line 71
    .line 72
    invoke-direct {p1, p8}, Lswk0;-><init>(Lg521;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->i:Lkotlin/Lazy;

    .line 80
    .line 81
    new-instance p1, Llcg;

    .line 82
    .line 83
    const/4 p2, 0x1

    .line 84
    invoke-direct {p1, p8, p2}, Llcg;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->j:Lkotlin/Lazy;

    .line 92
    .line 93
    new-instance p1, Ltwk0;

    .line 94
    .line 95
    invoke-direct {p1, p8}, Ltwk0;-><init>(Lg521;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->k:Lkotlin/Lazy;

    .line 103
    .line 104
    new-instance p1, Luwk0;

    .line 105
    .line 106
    invoke-direct {p1, p8}, Luwk0;-><init>(Lg521;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->l:Lkotlin/Lazy;

    .line 114
    .line 115
    new-instance p1, Lvwk0;

    .line 116
    .line 117
    invoke-direct {p1, p8}, Lvwk0;-><init>(Lg521;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->m:Lkotlin/Lazy;

    .line 125
    .line 126
    sget-object p1, Los01;->a:Los01;

    .line 127
    .line 128
    iput-object p1, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->n:Los01;

    .line 129
    .line 130
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance p2, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$a;

    .line 135
    .line 136
    const/4 p3, 0x0

    .line 137
    invoke-direct {p2, p0, p3}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$a;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lhap;)V

    .line 138
    .line 139
    .line 140
    const/4 p4, 0x3

    .line 141
    invoke-static {p1, p3, p3, p2, p4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 142
    .line 143
    .line 144
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance p2, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$b;

    .line 149
    .line 150
    invoke-direct {p2, p0, p3}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$b;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lhap;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1, p3, p3, p2, p4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p5}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->initController()V

    .line 157
    .line 158
    .line 159
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-instance p2, Lgxk0;

    .line 164
    .line 165
    invoke-direct {p2, p0, p3}, Lgxk0;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lhap;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p1, p3, p3, p2, p4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 169
    .line 170
    .line 171
    invoke-interface {p7, p0}, Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;->setBaseLectureNotesListener(Lcom/penpencil/lecture_notes/modulecontract/BaseNoteListener;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    new-instance p2, Lcom/penpencil/lecture_notes/presentation/viewModel/a;

    .line 179
    .line 180
    invoke-direct {p2, p0, p3}, Lcom/penpencil/lecture_notes/presentation/viewModel/a;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lhap;)V

    .line 181
    .line 182
    .line 183
    invoke-static {p1, p3, p3, p2, p4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public static final e(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lzsk0;Lkotlin/jvm/functions/Function1;IZLjava/lang/String;IJLlap;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p9

    .line 4
    .line 5
    instance-of v2, v1, Lzwk0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lzwk0;

    .line 11
    .line 12
    iget v3, v2, Lzwk0;->k:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lzwk0;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lzwk0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lzwk0;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lzwk0;->i:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lzwk0;->k:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    if-eq v4, v6, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget-wide v3, v2, Lzwk0;->h:J

    .line 44
    .line 45
    iget v5, v2, Lzwk0;->f:I

    .line 46
    .line 47
    iget-boolean v7, v2, Lzwk0;->g:Z

    .line 48
    .line 49
    iget v8, v2, Lzwk0;->e:I

    .line 50
    .line 51
    iget-object v9, v2, Lzwk0;->d:Ltsk0;

    .line 52
    .line 53
    iget-object v10, v2, Lzwk0;->c:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 54
    .line 55
    iget-object v11, v2, Lzwk0;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, v2, Lzwk0;->a:Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_2
    iget-wide v7, v2, Lzwk0;->h:J

    .line 73
    .line 74
    iget v4, v2, Lzwk0;->f:I

    .line 75
    .line 76
    iget-boolean v9, v2, Lzwk0;->g:Z

    .line 77
    .line 78
    iget v10, v2, Lzwk0;->e:I

    .line 79
    .line 80
    iget-object v11, v2, Lzwk0;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v12, v2, Lzwk0;->a:Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-wide v13, v7

    .line 88
    move v8, v10

    .line 89
    move-object v7, v11

    .line 90
    move v10, v4

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->c:Lusw;

    .line 96
    .line 97
    move-object/from16 v4, p2

    .line 98
    .line 99
    iput-object v4, v2, Lzwk0;->a:Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    move-object/from16 v7, p5

    .line 102
    .line 103
    iput-object v7, v2, Lzwk0;->b:Ljava/lang/String;

    .line 104
    .line 105
    move/from16 v8, p3

    .line 106
    .line 107
    iput v8, v2, Lzwk0;->e:I

    .line 108
    .line 109
    move/from16 v9, p4

    .line 110
    .line 111
    iput-boolean v9, v2, Lzwk0;->g:Z

    .line 112
    .line 113
    move/from16 v10, p6

    .line 114
    .line 115
    iput v10, v2, Lzwk0;->f:I

    .line 116
    .line 117
    move-wide/from16 v11, p7

    .line 118
    .line 119
    iput-wide v11, v2, Lzwk0;->h:J

    .line 120
    .line 121
    iput v6, v2, Lzwk0;->k:I

    .line 122
    .line 123
    iget-object v1, v1, Lusw;->a:Lcwk0;

    .line 124
    .line 125
    move-object/from16 v13, p1

    .line 126
    .line 127
    invoke-interface {v1, v13, v2}, Lcwk0;->a(Lzsk0;Lzwk0;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-ne v1, v3, :cond_4

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move-wide v13, v11

    .line 135
    move-object v12, v4

    .line 136
    :goto_1
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 137
    .line 138
    instance-of v4, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 139
    .line 140
    if-eqz v4, :cond_8

    .line 141
    .line 142
    move-object v4, v1

    .line 143
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    check-cast v11, Ltsk0;

    .line 150
    .line 151
    iget-object v15, v0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->e:Lcom/penpencil/player/manager/PwAudioPlayBackManager;

    .line 152
    .line 153
    invoke-virtual {v15}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->stopPlayback()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    check-cast v15, Lyxk0;

    .line 161
    .line 162
    iget-object v15, v15, Lyxk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 163
    .line 164
    invoke-virtual {v15, v8, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    check-cast v15, Lyxk0;

    .line 172
    .line 173
    iget-object v15, v15, Lyxk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 174
    .line 175
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    check-cast v15, Ltsk0;

    .line 180
    .line 181
    iput-object v12, v2, Lzwk0;->a:Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    iput-object v7, v2, Lzwk0;->b:Ljava/lang/String;

    .line 184
    .line 185
    iput-object v4, v2, Lzwk0;->c:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 186
    .line 187
    iput-object v11, v2, Lzwk0;->d:Ltsk0;

    .line 188
    .line 189
    iput v8, v2, Lzwk0;->e:I

    .line 190
    .line 191
    iput-boolean v9, v2, Lzwk0;->g:Z

    .line 192
    .line 193
    iput v10, v2, Lzwk0;->f:I

    .line 194
    .line 195
    iput-wide v13, v2, Lzwk0;->h:J

    .line 196
    .line 197
    iput v5, v2, Lzwk0;->k:I

    .line 198
    .line 199
    invoke-virtual {v0, v15, v2}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->n(Ltsk0;Llap;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-ne v2, v3, :cond_5

    .line 204
    .line 205
    :goto_2
    return-object v3

    .line 206
    :cond_5
    move-object v2, v11

    .line 207
    move-object v11, v7

    .line 208
    move v7, v9

    .line 209
    move-object v9, v2

    .line 210
    move v5, v10

    .line 211
    move-object v2, v12

    .line 212
    move-wide v3, v13

    .line 213
    move-object v10, v1

    .line 214
    :goto_3
    iget-wide v12, v9, Ltsk0;->e:J

    .line 215
    .line 216
    new-instance v1, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;

    .line 217
    .line 218
    new-instance v14, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-direct {v14, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 221
    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    const/16 v15, 0x30

    .line 225
    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    const/16 v17, 0x1

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    move-object/from16 p1, v1

    .line 233
    .line 234
    move/from16 p8, v8

    .line 235
    .line 236
    move-wide/from16 p5, v12

    .line 237
    .line 238
    move-object/from16 p3, v14

    .line 239
    .line 240
    move/from16 p9, v15

    .line 241
    .line 242
    move/from16 p2, v16

    .line 243
    .line 244
    move/from16 p4, v17

    .line 245
    .line 246
    move/from16 p7, v18

    .line 247
    .line 248
    invoke-direct/range {p1 .. p9}, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;-><init>(ZLjava/lang/Integer;ZJZZI)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    iget-object v1, v0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->g:Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;

    .line 255
    .line 256
    iget-object v2, v9, Ltsk0;->d:Ljava/lang/String;

    .line 257
    .line 258
    if-nez v7, :cond_7

    .line 259
    .line 260
    iget-object v7, v9, Ltsk0;->a:Ljava/lang/String;

    .line 261
    .line 262
    if-eqz v7, :cond_6

    .line 263
    .line 264
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-nez v7, :cond_7

    .line 269
    .line 270
    :cond_6
    const/4 v6, 0x0

    .line 271
    :cond_7
    const-string v7, "edit"

    .line 272
    .line 273
    move-object/from16 p1, v1

    .line 274
    .line 275
    move-object/from16 p3, v2

    .line 276
    .line 277
    move-wide/from16 p6, v3

    .line 278
    .line 279
    move/from16 p8, v5

    .line 280
    .line 281
    move/from16 p4, v6

    .line 282
    .line 283
    move-object/from16 p2, v7

    .line 284
    .line 285
    move-object/from16 p5, v11

    .line 286
    .line 287
    invoke-interface/range {p1 .. p8}, Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;->logNoteEdited(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JI)V

    .line 288
    .line 289
    .line 290
    new-instance v1, Lnwk0;

    .line 291
    .line 292
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 296
    .line 297
    .line 298
    move-object v1, v10

    .line 299
    :cond_8
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 300
    .line 301
    if-eqz v2, :cond_9

    .line 302
    .line 303
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Laal;

    .line 310
    .line 311
    new-instance v2, Lowk0;

    .line 312
    .line 313
    invoke-direct {v2, v1}, Lowk0;-><init>(Laal;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v2}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 317
    .line 318
    .line 319
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 320
    .line 321
    return-object v0
.end method

.method public static final f(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Llap;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lmxk0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmxk0;

    .line 7
    .line 8
    iget v1, v0, Lmxk0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmxk0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmxk0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmxk0;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lmxk0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lmxk0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->g:Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;->getVideoPlaybackStateFlow()Lnt41;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v2, Loxk0;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Loxk0;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;)V

    .line 60
    .line 61
    .line 62
    iput v3, v0, Lmxk0;->c:I

    .line 63
    .line 64
    invoke-interface {p1, v2, v0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, v1, :cond_3

    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    :goto_1
    new-instance p0, Lmma0;

    .line 72
    .line 73
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public static final g(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Ltsk0;)J
    .locals 2

    .line 1
    iget-object p0, p1, Ltsk0;->b:Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p1, Ltsk0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->o(Ljava/lang/String;Ljava/util/List;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-wide/16 p0, 0x0

    .line 12
    .line 13
    return-wide p0

    .line 14
    :cond_0
    iget-object p0, p1, Ltsk0;->j:Lfti0;

    .line 15
    .line 16
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    const-wide/16 v0, 0x3e8

    .line 27
    .line 28
    div-long/2addr p0, v0

    .line 29
    return-wide p0
.end method

.method public static final h(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lbtk0;Lkotlin/jvm/functions/Function1;ZZLlap;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    instance-of v4, v3, Lwxk0;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lwxk0;

    .line 15
    .line 16
    iget v5, v4, Lwxk0;->k:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lwxk0;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lwxk0;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lwxk0;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lwxk0;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v6, v4, Lwxk0;->k:I

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x1

    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    if-eq v6, v10, :cond_3

    .line 46
    .line 47
    if-eq v6, v9, :cond_2

    .line 48
    .line 49
    if-ne v6, v8, :cond_1

    .line 50
    .line 51
    iget v1, v4, Lwxk0;->h:I

    .line 52
    .line 53
    iget v2, v4, Lwxk0;->g:I

    .line 54
    .line 55
    iget-boolean v5, v4, Lwxk0;->f:Z

    .line 56
    .line 57
    iget-boolean v6, v4, Lwxk0;->e:Z

    .line 58
    .line 59
    iget-object v7, v4, Lwxk0;->c:Ltsk0;

    .line 60
    .line 61
    iget-object v8, v4, Lwxk0;->b:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 62
    .line 63
    iget-object v4, v4, Lwxk0;->a:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move v3, v5

    .line 69
    move v5, v2

    .line 70
    move v2, v3

    .line 71
    move v3, v6

    .line 72
    move-object v11, v8

    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_2
    iget v1, v4, Lwxk0;->g:I

    .line 84
    .line 85
    iget-boolean v2, v4, Lwxk0;->f:Z

    .line 86
    .line 87
    iget-boolean v5, v4, Lwxk0;->e:Z

    .line 88
    .line 89
    iget-object v6, v4, Lwxk0;->d:Ljava/lang/Integer;

    .line 90
    .line 91
    iget-object v7, v4, Lwxk0;->c:Ltsk0;

    .line 92
    .line 93
    iget-object v4, v4, Lwxk0;->a:Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move/from16 v16, v1

    .line 99
    .line 100
    move v14, v5

    .line 101
    move-object v1, v7

    .line 102
    move-object v7, v6

    .line 103
    :goto_1
    move v15, v2

    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :cond_3
    iget v1, v4, Lwxk0;->g:I

    .line 107
    .line 108
    iget-boolean v2, v4, Lwxk0;->f:Z

    .line 109
    .line 110
    iget-boolean v6, v4, Lwxk0;->e:Z

    .line 111
    .line 112
    iget-object v10, v4, Lwxk0;->a:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move v12, v6

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    iget-object v3, v1, Lbtk0;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v3}, Lofd0;->a(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    move v3, v7

    .line 132
    :goto_2
    iget-object v6, v0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->b:Lwl1;

    .line 133
    .line 134
    move-object/from16 v11, p2

    .line 135
    .line 136
    iput-object v11, v4, Lwxk0;->a:Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    move/from16 v12, p3

    .line 139
    .line 140
    iput-boolean v12, v4, Lwxk0;->e:Z

    .line 141
    .line 142
    iput-boolean v2, v4, Lwxk0;->f:Z

    .line 143
    .line 144
    iput v3, v4, Lwxk0;->g:I

    .line 145
    .line 146
    iput v10, v4, Lwxk0;->k:I

    .line 147
    .line 148
    iget-object v6, v6, Lwl1;->a:Lcwk0;

    .line 149
    .line 150
    invoke-interface {v6, v1, v4}, Lcwk0;->c(Lbtk0;Lwxk0;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-ne v1, v5, :cond_6

    .line 155
    .line 156
    goto/16 :goto_8

    .line 157
    .line 158
    :cond_6
    move v10, v3

    .line 159
    move-object v3, v1

    .line 160
    move v1, v10

    .line 161
    move-object v10, v11

    .line 162
    :goto_3
    check-cast v3, Lcom/penpencil/core/network/result/MyResult;

    .line 163
    .line 164
    instance-of v6, v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 165
    .line 166
    if-eqz v6, :cond_f

    .line 167
    .line 168
    move-object v6, v3

    .line 169
    check-cast v6, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 170
    .line 171
    invoke-virtual {v6}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    check-cast v11, Ltsk0;

    .line 176
    .line 177
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    check-cast v13, Lyxk0;

    .line 182
    .line 183
    iget-object v13, v13, Lyxk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 184
    .line 185
    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    :goto_4
    move-object v14, v13

    .line 190
    check-cast v14, Lq561;

    .line 191
    .line 192
    invoke-virtual {v14}, Lq561;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    const/4 v8, -0x1

    .line 197
    if-eqz v15, :cond_8

    .line 198
    .line 199
    invoke-virtual {v14}, Lq561;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    check-cast v14, Ltsk0;

    .line 204
    .line 205
    iget-wide v14, v14, Ltsk0;->e:J

    .line 206
    .line 207
    move-object/from16 p1, v10

    .line 208
    .line 209
    iget-wide v9, v11, Ltsk0;->e:J

    .line 210
    .line 211
    cmp-long v9, v14, v9

    .line 212
    .line 213
    if-lez v9, :cond_7

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 217
    .line 218
    move-object/from16 v10, p1

    .line 219
    .line 220
    const/4 v8, 0x3

    .line 221
    const/4 v9, 0x2

    .line 222
    goto :goto_4

    .line 223
    :cond_8
    move-object/from16 p1, v10

    .line 224
    .line 225
    move v7, v8

    .line 226
    :goto_5
    if-ne v7, v8, :cond_c

    .line 227
    .line 228
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lyxk0;

    .line 233
    .line 234
    iget-boolean v3, v3, Lyxk0;->c:Z

    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    if-nez v3, :cond_9

    .line 238
    .line 239
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Lyxk0;

    .line 244
    .line 245
    iget-object v3, v3, Lyxk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 246
    .line 247
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    new-instance v7, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Lyxk0;

    .line 261
    .line 262
    iget-object v3, v3, Lyxk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 263
    .line 264
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_9
    move-object v7, v6

    .line 269
    :goto_6
    if-eqz v7, :cond_a

    .line 270
    .line 271
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    check-cast v8, Lyxk0;

    .line 280
    .line 281
    iget-object v8, v8, Lyxk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 282
    .line 283
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    if-nez v8, :cond_a

    .line 288
    .line 289
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    check-cast v8, Lyxk0;

    .line 294
    .line 295
    iget-object v8, v8, Lyxk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 296
    .line 297
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    if-le v8, v3, :cond_a

    .line 302
    .line 303
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    check-cast v8, Lyxk0;

    .line 308
    .line 309
    iget-object v8, v8, Lyxk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 310
    .line 311
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    check-cast v8, Ltsk0;

    .line 316
    .line 317
    move-object/from16 v10, p1

    .line 318
    .line 319
    iput-object v10, v4, Lwxk0;->a:Lkotlin/jvm/functions/Function1;

    .line 320
    .line 321
    iput-object v6, v4, Lwxk0;->b:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 322
    .line 323
    iput-object v11, v4, Lwxk0;->c:Ltsk0;

    .line 324
    .line 325
    iput-object v7, v4, Lwxk0;->d:Ljava/lang/Integer;

    .line 326
    .line 327
    iput-boolean v12, v4, Lwxk0;->e:Z

    .line 328
    .line 329
    iput-boolean v2, v4, Lwxk0;->f:Z

    .line 330
    .line 331
    iput v1, v4, Lwxk0;->g:I

    .line 332
    .line 333
    iput v3, v4, Lwxk0;->h:I

    .line 334
    .line 335
    const/4 v3, 0x2

    .line 336
    iput v3, v4, Lwxk0;->k:I

    .line 337
    .line 338
    invoke-virtual {v0, v8, v4}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->n(Ltsk0;Llap;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    if-ne v3, v5, :cond_b

    .line 343
    .line 344
    goto/16 :goto_8

    .line 345
    .line 346
    :cond_a
    move-object/from16 v10, p1

    .line 347
    .line 348
    :cond_b
    move/from16 v16, v1

    .line 349
    .line 350
    move-object v4, v10

    .line 351
    move-object v1, v11

    .line 352
    move v14, v12

    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :goto_7
    iget-wide v9, v1, Ltsk0;->e:J

    .line 356
    .line 357
    new-instance v5, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;

    .line 358
    .line 359
    const/4 v12, 0x0

    .line 360
    const/16 v13, 0x30

    .line 361
    .line 362
    const/4 v6, 0x0

    .line 363
    const/4 v8, 0x0

    .line 364
    const/4 v11, 0x0

    .line 365
    invoke-direct/range {v5 .. v13}, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;-><init>(ZLjava/lang/Integer;ZJZZI)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    iget-object v13, v0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->g:Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;

    .line 372
    .line 373
    iget-object v1, v1, Ltsk0;->d:Ljava/lang/String;

    .line 374
    .line 375
    const/16 v20, 0x8

    .line 376
    .line 377
    const/16 v21, 0x0

    .line 378
    .line 379
    const-wide/16 v17, 0x0

    .line 380
    .line 381
    move-object/from16 v19, v1

    .line 382
    .line 383
    invoke-static/range {v13 .. v21}, Lrxr0;->c(Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;ZZIJLjava/lang/String;ILjava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    new-instance v1, Lwwk0;

    .line 387
    .line 388
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v1}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 392
    .line 393
    .line 394
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 395
    .line 396
    return-object v0

    .line 397
    :cond_c
    move-object/from16 v10, p1

    .line 398
    .line 399
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    check-cast v8, Lyxk0;

    .line 404
    .line 405
    iget-object v8, v8, Lyxk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 406
    .line 407
    invoke-virtual {v8, v7, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    iget-object v8, v11, Ltsk0;->d:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    check-cast v9, Lyxk0;

    .line 417
    .line 418
    iget-object v9, v9, Lyxk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 419
    .line 420
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    check-cast v9, Ltsk0;

    .line 425
    .line 426
    iget-object v9, v9, Ltsk0;->d:Ljava/lang/String;

    .line 427
    .line 428
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    if-eqz v8, :cond_d

    .line 433
    .line 434
    new-instance v8, Llwk0;

    .line 435
    .line 436
    const/4 v9, 0x0

    .line 437
    invoke-direct {v8, v11, v9}, Llwk0;-><init>(Ljava/lang/Object;I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v8}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 441
    .line 442
    .line 443
    :cond_d
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    check-cast v8, Lyxk0;

    .line 448
    .line 449
    iget-object v8, v8, Lyxk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 450
    .line 451
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 452
    .line 453
    .line 454
    move-result v8

    .line 455
    if-nez v8, :cond_e

    .line 456
    .line 457
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    check-cast v8, Lyxk0;

    .line 462
    .line 463
    iget-object v8, v8, Lyxk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 464
    .line 465
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    if-le v8, v7, :cond_e

    .line 470
    .line 471
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    check-cast v8, Lyxk0;

    .line 476
    .line 477
    iget-object v8, v8, Lyxk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 478
    .line 479
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    check-cast v8, Ltsk0;

    .line 484
    .line 485
    iput-object v10, v4, Lwxk0;->a:Lkotlin/jvm/functions/Function1;

    .line 486
    .line 487
    iput-object v6, v4, Lwxk0;->b:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 488
    .line 489
    iput-object v11, v4, Lwxk0;->c:Ltsk0;

    .line 490
    .line 491
    iput-boolean v12, v4, Lwxk0;->e:Z

    .line 492
    .line 493
    iput-boolean v2, v4, Lwxk0;->f:Z

    .line 494
    .line 495
    iput v1, v4, Lwxk0;->g:I

    .line 496
    .line 497
    iput v7, v4, Lwxk0;->h:I

    .line 498
    .line 499
    const/4 v6, 0x3

    .line 500
    iput v6, v4, Lwxk0;->k:I

    .line 501
    .line 502
    invoke-virtual {v0, v8, v4}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->n(Ltsk0;Llap;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    if-ne v4, v5, :cond_e

    .line 507
    .line 508
    :goto_8
    return-object v5

    .line 509
    :cond_e
    move v5, v1

    .line 510
    move v1, v7

    .line 511
    move-object v4, v10

    .line 512
    move-object v7, v11

    .line 513
    move-object v11, v3

    .line 514
    move v3, v12

    .line 515
    :goto_9
    iget-wide v8, v7, Ltsk0;->e:J

    .line 516
    .line 517
    new-instance v12, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;

    .line 518
    .line 519
    new-instance v14, Ljava/lang/Integer;

    .line 520
    .line 521
    invoke-direct {v14, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 522
    .line 523
    .line 524
    const/16 v19, 0x0

    .line 525
    .line 526
    const/16 v20, 0x30

    .line 527
    .line 528
    const/4 v13, 0x0

    .line 529
    const/4 v15, 0x0

    .line 530
    const/16 v18, 0x0

    .line 531
    .line 532
    move-wide/from16 v16, v8

    .line 533
    .line 534
    invoke-direct/range {v12 .. v20}, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;-><init>(ZLjava/lang/Integer;ZJZZI)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v4, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move v4, v2

    .line 541
    iget-object v2, v0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->g:Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;

    .line 542
    .line 543
    iget-object v8, v7, Ltsk0;->d:Ljava/lang/String;

    .line 544
    .line 545
    const/16 v9, 0x8

    .line 546
    .line 547
    const/4 v10, 0x0

    .line 548
    const-wide/16 v6, 0x0

    .line 549
    .line 550
    invoke-static/range {v2 .. v10}, Lrxr0;->c(Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;ZZIJLjava/lang/String;ILjava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    new-instance v1, Lmwk0;

    .line 554
    .line 555
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v1}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 559
    .line 560
    .line 561
    move-object v3, v11

    .line 562
    :cond_f
    instance-of v1, v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 563
    .line 564
    if-eqz v1, :cond_10

    .line 565
    .line 566
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 567
    .line 568
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    check-cast v1, Laal;

    .line 573
    .line 574
    new-instance v2, Lccg;

    .line 575
    .line 576
    const/4 v3, 0x1

    .line 577
    invoke-direct {v2, v1, v3}, Lccg;-><init>(Ljava/lang/Object;I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v2}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 581
    .line 582
    .line 583
    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 584
    .line 585
    return-object v0
.end method

.method public static final i(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Ljava/io/File;Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lxxk0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lxxk0;

    .line 9
    .line 10
    iget v2, v1, Lxxk0;->e:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lxxk0;->e:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lxxk0;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lxxk0;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lxxk0;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lxxk0;->e:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v4, :cond_2

    .line 39
    .line 40
    if-ne v3, v5, :cond_1

    .line 41
    .line 42
    iget-object v1, v1, Lxxk0;->b:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 43
    .line 44
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    iget-object v3, v1, Lxxk0;->a:Labb1;

    .line 57
    .line 58
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v7, Lcom/penpencil/core/domain/model/UploadMediaModel;

    .line 68
    .line 69
    sget-object v9, Lg7f0;->b:Lg7f0;

    .line 70
    .line 71
    const/16 v12, 0xc

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    move-object v8, p1

    .line 77
    invoke-direct/range {v7 .. v13}, Lcom/penpencil/core/domain/model/UploadMediaModel;-><init>(Ljava/io/File;Lg7f0;Lcnh1;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->f:Ldnh1;

    .line 81
    .line 82
    move-object/from16 v3, p2

    .line 83
    .line 84
    check-cast v3, Labb1;

    .line 85
    .line 86
    iput-object v3, v1, Lxxk0;->a:Labb1;

    .line 87
    .line 88
    iput v4, v1, Lxxk0;->e:I

    .line 89
    .line 90
    iget-object v3, v0, Ldnh1;->b:Lyop;

    .line 91
    .line 92
    new-instance v4, Lenh1;

    .line 93
    .line 94
    invoke-direct {v4, v7, v0, v6}, Lenh1;-><init>(Lcom/penpencil/core/domain/model/UploadMediaModel;Ldnh1;Lhap;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v4, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-ne v0, v2, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move-object/from16 v3, p2

    .line 105
    .line 106
    :goto_1
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 107
    .line 108
    instance-of v4, v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 109
    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    move-object v4, v0

    .line 113
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lcom/penpencil/core/domain/model/SignedURLModel;

    .line 120
    .line 121
    iput-object v6, v1, Lxxk0;->a:Labb1;

    .line 122
    .line 123
    iput-object v4, v1, Lxxk0;->b:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 124
    .line 125
    iput v5, v1, Lxxk0;->e:I

    .line 126
    .line 127
    invoke-interface {v3, v7, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-ne v1, v2, :cond_5

    .line 132
    .line 133
    :goto_2
    return-object v2

    .line 134
    :cond_5
    move-object v1, v0

    .line 135
    :goto_3
    nop

    .line 136
    instance-of v0, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 137
    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Laal;

    .line 147
    .line 148
    new-instance v1, Ljjd0;

    .line 149
    .line 150
    const/4 v2, 0x1

    .line 151
    invoke-direct {v1, v0, v2}, Ljjd0;-><init>(Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v1}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    const-string v0, "Unable to upload Audio "

    .line 162
    .line 163
    invoke-static {v0, p0, v6}, Lazk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p0
.end method

.method public static o(Ljava/lang/String;Ljava/util/List;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    :cond_0
    if-eqz p0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method


# virtual methods
.method public final backHandledByNotes()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->n:Los01;

    .line 2
    .line 3
    sget-object v1, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$c;->a:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    new-instance v0, Ltok0;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public final createInitialState()Lxyg1;
    .locals 2

    .line 1
    new-instance v0, Lyxk0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lyxk0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final handleEffect(Lnyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/lecture_notes/presentation/viewModel/c;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final bridge synthetic handleEvent(Lqyg1;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/lecture_notes/presentation/viewModel/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->j(Lcom/penpencil/lecture_notes/presentation/viewModel/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lcom/penpencil/lecture_notes/presentation/viewModel/d;)V
    .locals 15
    .param p1    # Lcom/penpencil/lecture_notes/presentation/viewModel/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, v2, Lcom/penpencil/lecture_notes/presentation/viewModel/d$a;

    .line 9
    .line 10
    const/4 v7, 0x3

    .line 11
    const/4 v8, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v0, v2

    .line 15
    check-cast v0, Lcom/penpencil/lecture_notes/presentation/viewModel/d$a;

    .line 16
    .line 17
    iget-object v3, v0, Lcom/penpencil/lecture_notes/presentation/viewModel/d$a;->a:Ltsk0;

    .line 18
    .line 19
    iget-object v4, v0, Lcom/penpencil/lecture_notes/presentation/viewModel/d$a;->c:Lhtk0;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/penpencil/lecture_notes/presentation/viewModel/d$a;->b:Ljava/io/File;

    .line 22
    .line 23
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    new-instance v0, Lqxk0;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v1, p0

    .line 31
    invoke-direct/range {v0 .. v5}, Lqxk0;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Ljava/io/File;Ltsk0;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v6, v8, v8, v0, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    instance-of v0, v2, Lcom/penpencil/lecture_notes/presentation/viewModel/d$f;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    move-object v0, v2

    .line 43
    check-cast v0, Lcom/penpencil/lecture_notes/presentation/viewModel/d$f;

    .line 44
    .line 45
    iget-object v2, v0, Lcom/penpencil/lecture_notes/presentation/viewModel/d$f;->a:Ltsk0;

    .line 46
    .line 47
    iget v0, v0, Lcom/penpencil/lecture_notes/presentation/viewModel/d$f;->b:I

    .line 48
    .line 49
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v4, Lcom/penpencil/lecture_notes/presentation/viewModel/b;

    .line 54
    .line 55
    invoke-direct {v4, p0, v2, v0, v8}, Lcom/penpencil/lecture_notes/presentation/viewModel/b;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Ltsk0;ILhap;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v8, v8, v4, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    instance-of v0, v2, Lcom/penpencil/lecture_notes/presentation/viewModel/d$g;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    move-object v0, v2

    .line 67
    check-cast v0, Lcom/penpencil/lecture_notes/presentation/viewModel/d$g;

    .line 68
    .line 69
    iget-object v4, v0, Lcom/penpencil/lecture_notes/presentation/viewModel/d$g;->a:Ltsk0;

    .line 70
    .line 71
    iget v2, v0, Lcom/penpencil/lecture_notes/presentation/viewModel/d$g;->c:I

    .line 72
    .line 73
    iget-object v5, v0, Lcom/penpencil/lecture_notes/presentation/viewModel/d$g;->d:Lgtk0;

    .line 74
    .line 75
    iget-object v3, v0, Lcom/penpencil/lecture_notes/presentation/viewModel/d$g;->b:Ljava/io/File;

    .line 76
    .line 77
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    new-instance v0, Lvxk0;

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    move-object v1, p0

    .line 85
    invoke-direct/range {v0 .. v6}, Lvxk0;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;ILjava/io/File;Ltsk0;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v9, v8, v8, v0, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    instance-of v0, v2, Lcom/penpencil/lecture_notes/presentation/viewModel/d$h;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v2, Lgxk0;

    .line 101
    .line 102
    invoke-direct {v2, p0, v8}, Lgxk0;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lhap;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v8, v8, v2, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    instance-of v0, v2, Lcom/penpencil/lecture_notes/presentation/viewModel/d$k;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v3, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$d;

    .line 118
    .line 119
    invoke-direct {v3, p0, v2, v8}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$d;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lcom/penpencil/lecture_notes/presentation/viewModel/d;Lhap;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v3}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    instance-of v0, v2, Lcom/penpencil/lecture_notes/presentation/viewModel/d$b;

    .line 127
    .line 128
    iget-object v3, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->g:Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;

    .line 129
    .line 130
    const/4 v4, 0x1

    .line 131
    iget-object v5, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->e:Lcom/penpencil/player/manager/PwAudioPlayBackManager;

    .line 132
    .line 133
    if-eqz v0, :cond_16

    .line 134
    .line 135
    move-object v0, v2

    .line 136
    check-cast v0, Lcom/penpencil/lecture_notes/presentation/viewModel/d$b;

    .line 137
    .line 138
    iget-object v2, v0, Lcom/penpencil/lecture_notes/presentation/viewModel/d$b;->a:Ltsk0;

    .line 139
    .line 140
    iget v0, v0, Lcom/penpencil/lecture_notes/presentation/viewModel/d$b;->b:I

    .line 141
    .line 142
    invoke-virtual {v2}, Ltsk0;->a()Ln9g0;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget-object v9, v2, Ltsk0;->h:Lfti0;

    .line 147
    .line 148
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    check-cast v10, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    iget-object v11, v2, Ltsk0;->j:Lfti0;

    .line 159
    .line 160
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    check-cast v11, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 167
    .line 168
    .line 169
    move-result-wide v11

    .line 170
    long-to-float v11, v11

    .line 171
    mul-float/2addr v11, v10

    .line 172
    float-to-long v11, v11

    .line 173
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    const/4 v14, 0x0

    .line 178
    if-eqz v13, :cond_f

    .line 179
    .line 180
    if-eq v13, v4, :cond_e

    .line 181
    .line 182
    const/4 v4, 0x2

    .line 183
    if-eq v13, v4, :cond_f

    .line 184
    .line 185
    if-eq v13, v7, :cond_a

    .line 186
    .line 187
    const/4 v0, 0x4

    .line 188
    if-eq v13, v0, :cond_9

    .line 189
    .line 190
    const/4 v0, 0x5

    .line 191
    if-ne v13, v0, :cond_8

    .line 192
    .line 193
    cmpg-float v0, v10, v14

    .line 194
    .line 195
    if-nez v0, :cond_5

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_5
    invoke-virtual {v2}, Ltsk0;->a()Ln9g0;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sget-object v4, Ln9g0;->c:Ln9g0;

    .line 203
    .line 204
    if-eq v0, v4, :cond_6

    .line 205
    .line 206
    invoke-virtual {v2}, Ltsk0;->a()Ln9g0;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v2, Ln9g0;->b:Ln9g0;

    .line 211
    .line 212
    if-ne v0, v2, :cond_7

    .line 213
    .line 214
    :cond_6
    invoke-virtual {v5, v11, v12}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->seekTo(J)V

    .line 215
    .line 216
    .line 217
    :cond_7
    :goto_0
    invoke-virtual {v5}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->play()V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_5

    .line 221
    .line 222
    :cond_8
    new-instance v0, Ltok0;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :cond_9
    const-string v0, "<set-?>"

    .line 229
    .line 230
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v2, Ltsk0;->f:Lfti0;

    .line 234
    .line 235
    invoke-interface {v0, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_5

    .line 239
    .line 240
    :cond_a
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-interface {v9, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    cmpg-float v0, v10, v14

    .line 248
    .line 249
    if-nez v0, :cond_b

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_b
    invoke-virtual {v2}, Ltsk0;->a()Ln9g0;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    sget-object v4, Ln9g0;->c:Ln9g0;

    .line 257
    .line 258
    if-eq v0, v4, :cond_c

    .line 259
    .line 260
    invoke-virtual {v2}, Ltsk0;->a()Ln9g0;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    sget-object v2, Ln9g0;->b:Ln9g0;

    .line 265
    .line 266
    if-ne v0, v2, :cond_d

    .line 267
    .line 268
    :cond_c
    invoke-virtual {v5, v11, v12}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->seekTo(J)V

    .line 269
    .line 270
    .line 271
    :cond_d
    :goto_1
    invoke-virtual {v5}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->play()V

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_e
    invoke-virtual {v5}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->pause()V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_f
    :try_start_0
    iget-object v4, v2, Ltsk0;->a:Ljava/lang/String;

    .line 280
    .line 281
    if-eqz v4, :cond_10

    .line 282
    .line 283
    iget-object v6, v2, Ltsk0;->d:Ljava/lang/String;

    .line 284
    .line 285
    new-instance v7, Lcom/penpencil/player/manager/AudioSourceData;

    .line 286
    .line 287
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-direct {v7, v0}, Lcom/penpencil/player/manager/AudioSourceData;-><init>(Ljava/lang/Integer;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v4, v6, v7}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->setAudioSource(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/manager/AudioSourceData;)V

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :catch_0
    move-exception v0

    .line 299
    goto :goto_4

    .line 300
    :cond_10
    :goto_2
    cmpg-float v0, v10, v14

    .line 301
    .line 302
    if-nez v0, :cond_11

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_11
    invoke-virtual {v2}, Ltsk0;->a()Ln9g0;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    sget-object v4, Ln9g0;->b:Ln9g0;

    .line 310
    .line 311
    if-ne v0, v4, :cond_12

    .line 312
    .line 313
    invoke-virtual {v2}, Ltsk0;->a()Ln9g0;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    sget-object v2, Ln9g0;->d:Ln9g0;

    .line 318
    .line 319
    if-eq v0, v2, :cond_13

    .line 320
    .line 321
    :cond_12
    invoke-virtual {v5, v11, v12}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->seekTo(J)V

    .line 322
    .line 323
    .line 324
    :cond_13
    :goto_3
    invoke-virtual {v5}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->play()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :goto_4
    new-instance v2, Lcom/penpencil/lecture_notes/presentation/viewModel/c$b;

    .line 329
    .line 330
    sget-object v4, Lc9w0;->b:Lc9w0;

    .line 331
    .line 332
    sget-object v5, Lxib1;->c:Lxib1;

    .line 333
    .line 334
    const-string v6, "Unable to Start Audio"

    .line 335
    .line 336
    invoke-direct {v2, v4, v5, v6}, Lcom/penpencil/lecture_notes/presentation/viewModel/c$b;-><init>(Lc9w0;Lxib1;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, v2}, Lk9f0;->setEffect(Lnyg1;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const-string v2, "Player Start Error "

    .line 347
    .line 348
    invoke-static {v2, v0, v8}, Lazk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 349
    .line 350
    .line 351
    :goto_5
    invoke-virtual {p0}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->m()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_14

    .line 356
    .line 357
    invoke-interface {v3}, Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;->pauseVideo()V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_14
    invoke-virtual {p0}, Lk9f0;->getUiState()Lp461;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lyxk0;

    .line 370
    .line 371
    iget-boolean v0, v0, Lyxk0;->g:Z

    .line 372
    .line 373
    if-eqz v0, :cond_15

    .line 374
    .line 375
    new-instance v0, Lcom/penpencil/lecture_notes/presentation/viewModel/c$b;

    .line 376
    .line 377
    sget-object v2, Lc9w0;->b:Lc9w0;

    .line 378
    .line 379
    sget-object v3, Lxib1;->b:Lxib1;

    .line 380
    .line 381
    invoke-direct {v0, v2, v3, v8}, Lcom/penpencil/lecture_notes/presentation/viewModel/c$b;-><init>(Lc9w0;Lxib1;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, v0}, Lk9f0;->setEffect(Lnyg1;)V

    .line 385
    .line 386
    .line 387
    :cond_15
    return-void

    .line 388
    :cond_16
    instance-of v0, v2, Lcom/penpencil/lecture_notes/presentation/viewModel/d$c;

    .line 389
    .line 390
    if-eqz v0, :cond_17

    .line 391
    .line 392
    move-object v0, v2

    .line 393
    check-cast v0, Lcom/penpencil/lecture_notes/presentation/viewModel/d$c;

    .line 394
    .line 395
    iget v2, v0, Lcom/penpencil/lecture_notes/presentation/viewModel/d$c;->a:F

    .line 396
    .line 397
    iget-object v0, v0, Lcom/penpencil/lecture_notes/presentation/viewModel/d$c;->b:Ltsk0;

    .line 398
    .line 399
    iget-object v0, v0, Ltsk0;->h:Lfti0;

    .line 400
    .line 401
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :cond_17
    instance-of v0, v2, Lcom/penpencil/lecture_notes/presentation/viewModel/d$d;

    .line 410
    .line 411
    if-eqz v0, :cond_19

    .line 412
    .line 413
    move-object v0, v2

    .line 414
    check-cast v0, Lcom/penpencil/lecture_notes/presentation/viewModel/d$d;

    .line 415
    .line 416
    iget v2, v0, Lcom/penpencil/lecture_notes/presentation/viewModel/d$d;->a:F

    .line 417
    .line 418
    iget-object v0, v0, Lcom/penpencil/lecture_notes/presentation/viewModel/d$d;->b:Ltsk0;

    .line 419
    .line 420
    new-instance v3, Lrwk0;

    .line 421
    .line 422
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0, v3}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->getDuration()J

    .line 429
    .line 430
    .line 431
    move-result-wide v3

    .line 432
    long-to-float v3, v3

    .line 433
    mul-float/2addr v3, v2

    .line 434
    float-to-long v3, v3

    .line 435
    invoke-virtual {v5, v3, v4}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->seekTo(J)V

    .line 436
    .line 437
    .line 438
    iget-boolean v3, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->o:Z

    .line 439
    .line 440
    if-eqz v3, :cond_18

    .line 441
    .line 442
    invoke-virtual {v5}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->play()V

    .line 443
    .line 444
    .line 445
    :cond_18
    iget-object v0, v0, Ltsk0;->h:Lfti0;

    .line 446
    .line 447
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :cond_19
    instance-of v0, v2, Lcom/penpencil/lecture_notes/presentation/viewModel/d$e;

    .line 456
    .line 457
    if-eqz v0, :cond_1b

    .line 458
    .line 459
    move-object v0, v2

    .line 460
    check-cast v0, Lcom/penpencil/lecture_notes/presentation/viewModel/d$e;

    .line 461
    .line 462
    iget-object v0, v0, Lcom/penpencil/lecture_notes/presentation/viewModel/d$e;->a:Ltsk0;

    .line 463
    .line 464
    new-instance v2, Lkwk0;

    .line 465
    .line 466
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0, v2}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Ltsk0;->a()Ln9g0;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    sget-object v2, Ln9g0;->b:Ln9g0;

    .line 477
    .line 478
    if-ne v0, v2, :cond_1a

    .line 479
    .line 480
    goto :goto_6

    .line 481
    :cond_1a
    const/4 v4, 0x0

    .line 482
    :goto_6
    iput-boolean v4, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->o:Z

    .line 483
    .line 484
    invoke-virtual {v5}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->pause()V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :cond_1b
    sget-object v0, Lcom/penpencil/lecture_notes/presentation/viewModel/d$i;->a:Lcom/penpencil/lecture_notes/presentation/viewModel/d$i;

    .line 489
    .line 490
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_1c

    .line 495
    .line 496
    invoke-interface {v3}, Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;->logNewNoteClicked()V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :cond_1c
    instance-of v0, v2, Lcom/penpencil/lecture_notes/presentation/viewModel/d$j;

    .line 501
    .line 502
    if-eqz v0, :cond_24

    .line 503
    .line 504
    move-object v0, v2

    .line 505
    check-cast v0, Lcom/penpencil/lecture_notes/presentation/viewModel/d$j;

    .line 506
    .line 507
    iget-object v0, v0, Lcom/penpencil/lecture_notes/presentation/viewModel/d$j;->a:Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    const v4, -0x4f997a55

    .line 514
    .line 515
    .line 516
    const-wide/16 v5, 0x0

    .line 517
    .line 518
    if-eq v3, v4, :cond_20

    .line 519
    .line 520
    const v4, 0x360802

    .line 521
    .line 522
    .line 523
    if-eq v3, v4, :cond_1f

    .line 524
    .line 525
    const v4, 0x68ac462

    .line 526
    .line 527
    .line 528
    if-eq v3, v4, :cond_1d

    .line 529
    .line 530
    goto :goto_8

    .line 531
    :cond_1d
    const-string v3, "start"

    .line 532
    .line 533
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-nez v0, :cond_1e

    .line 538
    .line 539
    goto :goto_8

    .line 540
    :cond_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 541
    .line 542
    .line 543
    move-result-wide v3

    .line 544
    iput-wide v3, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->p:J

    .line 545
    .line 546
    :goto_7
    move-wide v3, v5

    .line 547
    goto :goto_a

    .line 548
    :cond_1f
    const-string v3, "stop"

    .line 549
    .line 550
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-nez v0, :cond_21

    .line 555
    .line 556
    goto :goto_8

    .line 557
    :cond_20
    const-string v3, "delete"

    .line 558
    .line 559
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-nez v0, :cond_21

    .line 564
    .line 565
    :goto_8
    goto :goto_7

    .line 566
    :cond_21
    iget-wide v3, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->p:J

    .line 567
    .line 568
    iput-wide v5, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->p:J

    .line 569
    .line 570
    cmp-long v0, v3, v5

    .line 571
    .line 572
    if-gtz v0, :cond_22

    .line 573
    .line 574
    goto :goto_8

    .line 575
    :cond_22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 576
    .line 577
    .line 578
    move-result-wide v9

    .line 579
    sub-long/2addr v9, v3

    .line 580
    cmp-long v0, v9, v5

    .line 581
    .line 582
    if-gez v0, :cond_23

    .line 583
    .line 584
    goto :goto_9

    .line 585
    :cond_23
    move-wide v5, v9

    .line 586
    :goto_9
    const-wide/16 v3, 0x3e8

    .line 587
    .line 588
    div-long/2addr v5, v3

    .line 589
    goto :goto_7

    .line 590
    :goto_a
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    new-instance v0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$e;

    .line 595
    .line 596
    const/4 v5, 0x0

    .line 597
    move-object v1, p0

    .line 598
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel$e;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lcom/penpencil/lecture_notes/presentation/viewModel/d;JLhap;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v6, v8, v8, v0, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :cond_24
    new-instance v0, Ltok0;

    .line 606
    .line 607
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 608
    .line 609
    .line 610
    throw v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final n(Ltsk0;Llap;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lhxk0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhxk0;

    .line 7
    .line 8
    iget v1, v0, Lhxk0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhxk0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhxk0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhxk0;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhxk0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lhxk0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    iget-object p2, p1, Ltsk0;->a:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 58
    .line 59
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v4, Ltnt;->a:Lobs;

    .line 63
    .line 64
    sget-object v4, Lr8s;->b:Lr8s;

    .line 65
    .line 66
    new-instance v5, Ljxk0;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-direct {v5, v2, p2, p1, v6}, Ljxk0;-><init>(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;Ltsk0;Lhap;)V

    .line 70
    .line 71
    .line 72
    iput v3, v0, Lhxk0;->c:I

    .line 73
    .line 74
    invoke-static {v4, v5, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    if-ne p1, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method

.method public final onCleared()V
    .locals 1

    .line 1
    new-instance v0, Lqwk0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->g:Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;->clearBaseLectureNotesListener()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->e:Lcom/penpencil/player/manager/PwAudioPlayBackManager;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->stop()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Loak1;->onCleared()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
