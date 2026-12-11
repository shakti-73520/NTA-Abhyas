.class public final synthetic Lzrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lm0r;

.field public final synthetic g:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lmr51;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;ILandroid/content/Context;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lkqp;Lm0r;Landroidx/compose/material/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Lmr51;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzrb;->a:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    iput p2, p0, Lzrb;->b:I

    iput-object p3, p0, Lzrb;->c:Landroid/content/Context;

    iput-object p4, p0, Lzrb;->d:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    iput-object p5, p0, Lzrb;->e:Lkqp;

    iput-object p6, p0, Lzrb;->f:Lm0r;

    iput-object p7, p0, Lzrb;->g:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p8, p0, Lzrb;->h:Ljava/lang/String;

    iput-object p9, p0, Lzrb;->i:Ljava/lang/String;

    iput-object p10, p0, Lzrb;->j:Lmr51;

    iput-object p11, p0, Lzrb;->k:Ljava/lang/String;

    iput-object p12, p0, Lzrb;->l:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lrrb;

    .line 9
    .line 10
    iget v2, p0, Lzrb;->b:I

    .line 11
    .line 12
    iget-object v3, p0, Lzrb;->a:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    .line 13
    .line 14
    iget-object v4, p0, Lzrb;->c:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v5, p0, Lzrb;->d:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 17
    .line 18
    iget-object v6, p0, Lzrb;->e:Lkqp;

    .line 19
    .line 20
    iget-object v7, p0, Lzrb;->f:Lm0r;

    .line 21
    .line 22
    iget-object v8, p0, Lzrb;->g:Landroidx/compose/material/ModalBottomSheetState;

    .line 23
    .line 24
    iget-object v9, p0, Lzrb;->h:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v10, p0, Lzrb;->i:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct/range {v1 .. v10}, Lrrb;-><init>(ILcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lkqp;Lm0r;Landroidx/compose/material/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lthl;

    .line 32
    .line 33
    const v2, -0x26da6d3a

    .line 34
    .line 35
    .line 36
    const/4 v11, 0x1

    .line 37
    invoke-direct {v0, v2, v1, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-static {p1, v1, v0, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getType()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v6, Lvmw0;->a:[Lvmw0;

    .line 54
    .line 55
    const-string v6, "Numeric"

    .line 56
    .line 57
    invoke-static {v0, v6}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    new-instance v0, Ld23;

    .line 64
    .line 65
    invoke-direct {v0, v3, v11}, Ld23;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Lthl;

    .line 69
    .line 70
    const v10, 0x5d67be61

    .line 71
    .line 72
    .line 73
    invoke-direct {v6, v10, v0, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v1, v6, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 77
    .line 78
    .line 79
    :goto_0
    move-object v6, v4

    .line 80
    move-object v4, v7

    .line 81
    move-object v7, v8

    .line 82
    move-object v8, v3

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getOptions()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    new-instance v10, Lnsb$b;

    .line 97
    .line 98
    invoke-direct {v10, v0}, Lnsb$b;-><init>(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    new-instance v12, Lnsb$c;

    .line 102
    .line 103
    invoke-direct {v12, v0, v3}, Lnsb$c;-><init>(Ljava/util/List;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lthl;

    .line 107
    .line 108
    const v13, 0x799532c4

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, v13, v12, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, v6, v1, v10, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :goto_1
    new-instance v3, Lsrb;

    .line 119
    .line 120
    move-object v10, v9

    .line 121
    move-object v9, v5

    .line 122
    iget-object v5, p0, Lzrb;->j:Lmr51;

    .line 123
    .line 124
    invoke-direct/range {v3 .. v10}, Lsrb;-><init>(Lm0r;Lmr51;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Lthl;

    .line 128
    .line 129
    const v4, 0x7977213d

    .line 130
    .line 131
    .line 132
    invoke-direct {v0, v4, v3, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v1, v0, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Ltrb;

    .line 139
    .line 140
    iget-object v3, p0, Lzrb;->k:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v4, p0, Lzrb;->l:Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    invoke-direct {v0, v8, v3, v4}, Ltrb;-><init>(Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    new-instance v3, Lthl;

    .line 148
    .line 149
    const v4, -0x28381802

    .line 150
    .line 151
    .line 152
    invoke-direct {v3, v4, v0, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v1, v3, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lfpl;->a:Lthl;

    .line 159
    .line 160
    invoke-static {p1, v1, v0, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 161
    .line 162
    .line 163
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p1
.end method
