.class public final synthetic Lgpu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public final synthetic c:Lcom/penpencil/ts/domain/model/Questions;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic f:Lm0r;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lcom/penpencil/ts/domain/model/Questions;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lm0r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgpu;->a:Z

    iput-object p2, p0, Lgpu;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    iput-object p3, p0, Lgpu;->c:Lcom/penpencil/ts/domain/model/Questions;

    iput-object p4, p0, Lgpu;->d:Landroid/content/Context;

    iput-object p5, p0, Lgpu;->e:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p6, p0, Lgpu;->f:Lm0r;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-boolean v0, p0, Lgpu;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lgpu;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lgpu;->c:Lcom/penpencil/ts/domain/model/Questions;

    .line 6
    .line 7
    iget-object v3, p0, Lgpu;->d:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lgpu;->e:Landroidx/compose/material/ModalBottomSheetState;

    .line 10
    .line 11
    iget-object v7, p0, Lgpu;->f:Lm0r;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "bookmark"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->g(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v6, Lzx81;->a:Lzx81;

    .line 26
    .line 27
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const-string v8, "questionId"

    .line 32
    .line 33
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    sget-object v9, Ltnt;->a:Lobs;

    .line 41
    .line 42
    sget-object v9, Lr8s;->b:Lr8s;

    .line 43
    .line 44
    new-instance v10, Lyqu;

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    invoke-direct {v10, v1, v0, v6, v11}, Lyqu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    invoke-static {v8, v9, v11, v10, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 52
    .line 53
    .line 54
    new-instance v0, Lqou;

    .line 55
    .line 56
    invoke-direct {v0, v2, v1}, Lqou;-><init>(Lcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;)V

    .line 57
    .line 58
    .line 59
    new-instance v11, Lthl;

    .line 60
    .line 61
    const v1, 0x31cf31fa

    .line 62
    .line 63
    .line 64
    invoke-direct {v11, v1, v0, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 65
    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    const/16 v12, 0x79a

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-static/range {v3 .. v12}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getBookmark()Lcom/penpencil/ts/domain/model/BookMarkModel;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/BookMarkModel;->getNote()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const-string v6, "unbookmark"

    .line 95
    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    invoke-virtual {v1, v6}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->g(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lrou;

    .line 102
    .line 103
    invoke-direct {v0, v2, v1}, Lrou;-><init>(Lcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;)V

    .line 104
    .line 105
    .line 106
    new-instance v11, Lthl;

    .line 107
    .line 108
    const v1, -0x1ed3dc1d

    .line 109
    .line 110
    .line 111
    invoke-direct {v11, v1, v0, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 112
    .line 113
    .line 114
    const/4 v10, 0x0

    .line 115
    const/16 v12, 0x79a

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v9, 0x0

    .line 121
    invoke-static/range {v3 .. v12}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    invoke-virtual {v1, v6}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->g(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lsou;

    .line 129
    .line 130
    invoke-direct {v0, v2, v1}, Lsou;-><init>(Lcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;)V

    .line 131
    .line 132
    .line 133
    new-instance v11, Lthl;

    .line 134
    .line 135
    const v1, 0x2d32c583

    .line 136
    .line 137
    .line 138
    invoke-direct {v11, v1, v0, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 139
    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    const/16 v12, 0x79a

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v8, 0x0

    .line 147
    const/4 v9, 0x0

    .line 148
    invoke-static/range {v3 .. v12}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 149
    .line 150
    .line 151
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object v0
.end method
