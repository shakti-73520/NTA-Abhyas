.class public final Lt4d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.byoc.ui.viewmodel.ByocViewModel$loadByocHomeData$1"
    f = "ByocViewModel.kt"
    l = {
        0x6e,
        0x6f,
        0x74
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

.field public final synthetic b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;


# direct methods
.method public constructor <init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;",
            "Lhap<",
            "-",
            "Lt4d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt4d;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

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
    new-instance p1, Lt4d;

    .line 2
    .line 3
    iget-object v0, p0, Lt4d;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lt4d;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lt4d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt4d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt4d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lt4d;->a:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lt4d;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 11
    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v5, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput v5, v0, Lt4d;->a:I

    .line 45
    .line 46
    invoke-virtual {v6}, Lkpq0;->e()Lgti0;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_4
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    move-object v8, v7

    .line 55
    check-cast v8, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 56
    .line 57
    const v27, 0x3fff7

    .line 58
    .line 59
    .line 60
    const/16 v28, 0x0

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x1

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    const/16 v20, 0x0

    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    const/16 v23, 0x0

    .line 84
    .line 85
    const/16 v24, 0x0

    .line 86
    .line 87
    const/16 v25, 0x0

    .line 88
    .line 89
    const/16 v26, 0x0

    .line 90
    .line 91
    invoke-static/range {v8 .. v28}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->copy$default(Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZIZLjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;)Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-interface {v2, v7, v8}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_4

    .line 100
    .line 101
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    if-ne v2, v1, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    :goto_0
    new-instance v2, Lt4d$a;

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-direct {v2, v6, v7}, Lt4d$a;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Lhap;)V

    .line 110
    .line 111
    .line 112
    iput v4, v0, Lt4d;->a:I

    .line 113
    .line 114
    invoke-static {v2, v0}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-ne v2, v1, :cond_6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    :goto_1
    iput-boolean v5, v6, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->l:Z

    .line 122
    .line 123
    iput v3, v0, Lt4d;->a:I

    .line 124
    .line 125
    invoke-virtual {v6}, Lkpq0;->e()Lgti0;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    :cond_7
    invoke-interface {v7}, Lgti0;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-object v8, v2

    .line 134
    check-cast v8, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 135
    .line 136
    const v27, 0x3fff7

    .line 137
    .line 138
    .line 139
    const/16 v28, 0x0

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    const/4 v10, 0x0

    .line 143
    const/4 v11, 0x0

    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v13, 0x0

    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    const/16 v22, 0x0

    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    const/16 v24, 0x0

    .line 165
    .line 166
    const/16 v25, 0x0

    .line 167
    .line 168
    const/16 v26, 0x0

    .line 169
    .line 170
    invoke-static/range {v8 .. v28}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->copy$default(Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZIZLjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;)Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-interface {v7, v2, v3}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_7

    .line 179
    .line 180
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    if-ne v2, v1, :cond_8

    .line 183
    .line 184
    :goto_2
    return-object v1

    .line 185
    :cond_8
    :goto_3
    invoke-static {v6}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->p(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;)V

    .line 186
    .line 187
    .line 188
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object v1
.end method
