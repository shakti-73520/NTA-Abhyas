.class public final Llw9;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.picker.BattleChapterPickerViewModel$loadMapping$1"
    f = "BattleChapterPickerViewModel.kt"
    l = {
        0xd0,
        0xd2,
        0xd2,
        0xd7,
        0xe1
    }
    m = "invokeSuspend"
    v = 0x1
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

.field public final synthetic b:Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;",
            "Lhap<",
            "-",
            "Llw9;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llw9;->b:Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Llw9;

    .line 2
    .line 3
    iget-object v0, p0, Llw9;->b:Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Llw9;-><init>(Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Llw9;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llw9;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llw9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Llw9;->a:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x0

    .line 11
    iget-object v8, p0, Llw9;->b:Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;

    .line 12
    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    if-eq v1, v5, :cond_4

    .line 16
    .line 17
    if-eq v1, v6, :cond_3

    .line 18
    .line 19
    if-eq v1, v4, :cond_2

    .line 20
    .line 21
    if-eq v1, v3, :cond_1

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :catch_0
    move-exception p1

    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Llw9$a;

    .line 62
    .line 63
    invoke-direct {p1, v6, v7}, Labb1;-><init>(ILhap;)V

    .line 64
    .line 65
    .line 66
    iput v5, p0, Llw9;->a:I

    .line 67
    .line 68
    invoke-virtual {v8, p1, p0}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_6

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_6
    :goto_0
    :try_start_1
    iget-object p1, v8, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->b:Lg820;

    .line 76
    .line 77
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    iput v6, p0, Llw9;->a:I

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v1, Lf820;

    .line 85
    .line 86
    invoke-direct {v1, p1, v7}, Lf820;-><init>(Lg820;Lhap;)V

    .line 87
    .line 88
    .line 89
    new-instance v5, Lc711;

    .line 90
    .line 91
    invoke-direct {v5, v1}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p1, Lg820;->b:Lgnt;

    .line 95
    .line 96
    invoke-interface {p1}, Lgnt;->a()Lr8s;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v5, p1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_7

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_7
    :goto_1
    check-cast p1, Los00;

    .line 108
    .line 109
    iput v4, p0, Llw9;->a:I

    .line 110
    .line 111
    invoke-static {p1, p0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_8

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_8
    :goto_2
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattleChapterMapping;

    .line 119
    .line 120
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleChapterMapping;->getCategoryId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, v8, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->j:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleChapterMapping;->getClassId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, v8, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->k:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleChapterMapping;->getExamId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, v8, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->l:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleChapterMapping;->getSubjects()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Llive/pw/pilens/battle/domain/models/BattleChapterSubject;

    .line 147
    .line 148
    new-instance v4, Llw9$b;

    .line 149
    .line 150
    invoke-direct {v4, p1, v1, v7}, Llw9$b;-><init>(Llive/pw/pilens/battle/domain/models/BattleChapterMapping;Llive/pw/pilens/battle/domain/models/BattleChapterSubject;Lhap;)V

    .line 151
    .line 152
    .line 153
    iput v3, p0, Llw9;->a:I

    .line 154
    .line 155
    invoke-virtual {v8, v4, p0}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 159
    if-ne p1, v0, :cond_9

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :goto_3
    const-string v1, "tag"

    .line 163
    .line 164
    const-string v3, "BattleChapterPickerVM"

    .line 165
    .line 166
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v1, "message"

    .line 170
    .line 171
    const-string v3, "Failed to load chapter mapping"

    .line 172
    .line 173
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v1, Llw9$c;

    .line 177
    .line 178
    invoke-direct {v1, p1, v7}, Llw9$c;-><init>(Ljava/lang/Exception;Lhap;)V

    .line 179
    .line 180
    .line 181
    iput v2, p0, Llw9;->a:I

    .line 182
    .line 183
    invoke-virtual {v8, v1, p0}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-ne p1, v0, :cond_9

    .line 188
    .line 189
    :goto_4
    return-object v0

    .line 190
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1
.end method
