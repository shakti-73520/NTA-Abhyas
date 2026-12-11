.class public final synthetic Lurb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

.field public final synthetic b:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lm0r;

.field public final synthetic e:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic f:Lmr51;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lm0r;Lmr51;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lurb;->a:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    iput-object p5, p0, Lurb;->b:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    iput-object p3, p0, Lurb;->c:Landroid/content/Context;

    iput-object p1, p0, Lurb;->d:Lm0r;

    iput-object p4, p0, Lurb;->e:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p2, p0, Lurb;->f:Lmr51;

    iput-object p7, p0, Lurb;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v4, p0, Lurb;->b:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    .line 2
    .line 3
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    const-string v0, "questionId"

    .line 12
    .line 13
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v5, p0, Lurb;->a:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 17
    .line 18
    iget-object v0, v5, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->q:Lkvx0;

    .line 19
    .line 20
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 21
    .line 22
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lfyz0;

    .line 27
    .line 28
    iget-object v1, v1, Lfyz0;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSourceInfo()Lcom/penpencil/ts/domain/model/SourceInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SourceInfo;->getCategoryId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v1, v2

    .line 53
    :goto_0
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_1
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lfyz0;

    .line 67
    .line 68
    iget-object v1, v1, Lfyz0;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSourceInfo()Lcom/penpencil/ts/domain/model/SourceInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SourceInfo;->getTestId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object v1, v2

    .line 92
    :goto_1
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :goto_2
    move-object v7, v1

    .line 97
    goto :goto_4

    .line 98
    :cond_3
    :goto_3
    sget-object v1, Lzx81;->a:Lzx81;

    .line 99
    .line 100
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_2

    .line 105
    :goto_4
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lfyz0;

    .line 110
    .line 111
    iget-object v1, v1, Lfyz0;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    .line 114
    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSourceInfo()Lcom/penpencil/ts/domain/model/SourceInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SourceInfo;->getCategoryId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    goto :goto_5

    .line 134
    :cond_4
    move-object v1, v2

    .line 135
    :goto_5
    if-eqz v1, :cond_6

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_5

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 145
    .line 146
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :goto_6
    move-object v8, v0

    .line 151
    goto :goto_9

    .line 152
    :cond_6
    :goto_7
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lfyz0;

    .line 157
    .line 158
    iget-object v0, v0, Lfyz0;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    .line 161
    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSourceInfo()Lcom/penpencil/ts/domain/model/SourceInfo;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SourceInfo;->getTestId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    goto :goto_8

    .line 181
    :cond_7
    move-object v0, v2

    .line 182
    :goto_8
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    goto :goto_6

    .line 187
    :goto_9
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    move-object v6, v5

    .line 192
    new-instance v5, Lvub;

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    invoke-direct/range {v5 .. v10}, Lvub;-><init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 196
    .line 197
    .line 198
    const/4 v1, 0x3

    .line 199
    invoke-static {v0, v2, v2, v5, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lurb;->d:Lm0r;

    .line 203
    .line 204
    iget-object v1, p0, Lurb;->f:Lmr51;

    .line 205
    .line 206
    iget-object v2, p0, Lurb;->c:Landroid/content/Context;

    .line 207
    .line 208
    iget-object v3, p0, Lurb;->e:Landroidx/compose/material/ModalBottomSheetState;

    .line 209
    .line 210
    move-object v5, v6

    .line 211
    iget-object v6, p0, Lurb;->g:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static/range {v0 .. v6}, Lpqb;->c(Lm0r;Lmr51;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object v0
.end method
