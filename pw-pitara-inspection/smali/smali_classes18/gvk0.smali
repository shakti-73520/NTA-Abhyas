.class public final synthetic Lgvk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lm0r;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lzxb0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Landroid/content/Context;Lm0r;Lkqp;Lzxb0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgvk0;->a:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    iput-object p2, p0, Lgvk0;->b:Landroid/content/Context;

    iput-object p3, p0, Lgvk0;->c:Lm0r;

    iput-object p4, p0, Lgvk0;->d:Lkqp;

    iput-object p5, p0, Lgvk0;->e:Lzxb0;

    iput-object p6, p0, Lgvk0;->f:Lfti0;

    iput-object p7, p0, Lgvk0;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/ramcosta/composedestinations/result/NavResult;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/ramcosta/composedestinations/result/NavResult$a;

    .line 9
    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    instance-of v0, p1, Lcom/ramcosta/composedestinations/result/NavResult$Value;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    check-cast p1, Lcom/ramcosta/composedestinations/result/NavResult$Value;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/ramcosta/composedestinations/result/NavResult$Value;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    move-object v3, p1

    .line 23
    check-cast v3, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;

    .line 24
    .line 25
    iget-boolean p1, v3, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->f:Z

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-boolean p1, v3, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->e:Z

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lgvk0;->a:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->m()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-object p1, p1, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->g:Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;->playVideo()V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-boolean p1, v3, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->a:Z

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_1
    iget-boolean p1, v3, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->c:Z

    .line 54
    .line 55
    iget-object v4, p0, Lgvk0;->b:Landroid/content/Context;

    .line 56
    .line 57
    iget-object v9, p0, Lgvk0;->c:Lm0r;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget v0, Lcdx0;->note_updated:I

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const-string p1, "getString(...)"

    .line 72
    .line 73
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v6, Lcrf1;->b:Lcrf1;

    .line 77
    .line 78
    sget-object v7, Lc9w0;->d:Lc9w0;

    .line 79
    .line 80
    const-wide/16 v10, 0x0

    .line 81
    .line 82
    const/16 v12, 0x50

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    invoke-static/range {v4 .. v12}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_2
    iget-object p1, v3, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->b:Ljava/lang/Integer;

    .line 92
    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget v0, Lcdx0;->note_saved:I

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-wide v0, v3, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->d:J

    .line 106
    .line 107
    const-wide/16 v2, 0x3e8

    .line 108
    .line 109
    mul-long/2addr v0, v2

    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-static {v0, v1, v2}, Lq4i1;->d(JZ)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v1, " "

    .line 116
    .line 117
    invoke-static {p1, v1, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    sget-object v6, Lcrf1;->b:Lcrf1;

    .line 122
    .line 123
    sget-object v7, Lc9w0;->d:Lc9w0;

    .line 124
    .line 125
    const-wide/16 v10, 0x0

    .line 126
    .line 127
    const/16 v12, 0x50

    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    invoke-static/range {v4 .. v12}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    new-instance v0, Lnvk0$a;

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    iget-object v1, p0, Lgvk0;->e:Lzxb0;

    .line 138
    .line 139
    iget-object v2, p0, Lgvk0;->f:Lfti0;

    .line 140
    .line 141
    iget-object v4, p0, Lgvk0;->g:Lfti0;

    .line 142
    .line 143
    invoke-direct/range {v0 .. v5}, Lnvk0$a;-><init>(Lzxb0;Lfti0;Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;Lfti0;Lhap;)V

    .line 144
    .line 145
    .line 146
    const/4 p1, 0x3

    .line 147
    iget-object v1, p0, Lgvk0;->d:Lkqp;

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    invoke-static {v1, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    new-instance p1, Ltok0;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 157
    .line 158
    .line 159
    throw p1

    .line 160
    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1
.end method
