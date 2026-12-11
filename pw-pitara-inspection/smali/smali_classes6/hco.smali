.class public final synthetic Lhco;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/Questions;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic e:Lm0r;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lm0r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhco;->a:Lcom/penpencil/ts/domain/model/Questions;

    iput-object p2, p0, Lhco;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    iput-object p3, p0, Lhco;->c:Landroid/content/Context;

    iput-object p4, p0, Lhco;->d:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p5, p0, Lhco;->e:Lm0r;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lhco;->a:Lcom/penpencil/ts/domain/model/Questions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getBookmark()Lcom/penpencil/ts/domain/model/BookMarkModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookMarkModel;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lhco;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 16
    .line 17
    iget-object v3, p0, Lhco;->c:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v4, p0, Lhco;->d:Landroidx/compose/material/ModalBottomSheetState;

    .line 20
    .line 21
    iget-object v7, p0, Lhco;->e:Lm0r;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getBookmark()Lcom/penpencil/ts/domain/model/BookMarkModel;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookMarkModel;->getNote()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const-string v6, "unbookmark"

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2, v6}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->g(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lubo;

    .line 57
    .line 58
    invoke-direct {v1, v0, v2}, Lubo;-><init>(Lcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;)V

    .line 59
    .line 60
    .line 61
    new-instance v11, Lthl;

    .line 62
    .line 63
    const v0, -0x79ba3354

    .line 64
    .line 65
    .line 66
    invoke-direct {v11, v0, v1, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 67
    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    const/16 v12, 0x79a

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-static/range {v3 .. v12}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v2, v6}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->g(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lvbo;

    .line 84
    .line 85
    invoke-direct {v1, v0, v2}, Lvbo;-><init>(Lcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;)V

    .line 86
    .line 87
    .line 88
    new-instance v11, Lthl;

    .line 89
    .line 90
    const v0, 0x76c1164c

    .line 91
    .line 92
    .line 93
    invoke-direct {v11, v0, v1, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 94
    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    const/16 v12, 0x79a

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-static/range {v3 .. v12}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    :goto_0
    const-string v1, "bookmark"

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->g(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    sget-object v6, Lzx81;->a:Lzx81;

    .line 117
    .line 118
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v2, v1, v6}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->F(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lwbo;

    .line 126
    .line 127
    invoke-direct {v1, v0, v2}, Lwbo;-><init>(Lcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;)V

    .line 128
    .line 129
    .line 130
    new-instance v11, Lthl;

    .line 131
    .line 132
    const v0, -0x6fd1197d

    .line 133
    .line 134
    .line 135
    invoke-direct {v11, v0, v1, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 136
    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    const/16 v12, 0x79a

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    const/4 v6, 0x0

    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    invoke-static/range {v3 .. v12}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 146
    .line 147
    .line 148
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v0
.end method
