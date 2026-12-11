.class public final Llive/pw/pilens/byoc/ui/viewmodel/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.byoc.ui.viewmodel.ByocViewModel$uploadPdfAndCreateByocProject$1"
    f = "ByocViewModel.kt"
    l = {
        0xaa,
        0xab,
        0xab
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
.field public a:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

.field public b:I

.field public final synthetic c:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Ljava/io/File;Ljava/lang/String;Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;)V
    .locals 0

    .line 1
    iput-object p4, p0, Llive/pw/pilens/byoc/ui/viewmodel/a;->c:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Llive/pw/pilens/byoc/ui/viewmodel/a;->d:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Llive/pw/pilens/byoc/ui/viewmodel/a;->e:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Llive/pw/pilens/byoc/ui/viewmodel/a;

    .line 2
    .line 3
    iget-object v0, p0, Llive/pw/pilens/byoc/ui/viewmodel/a;->d:Ljava/io/File;

    .line 4
    .line 5
    iget-object v1, p0, Llive/pw/pilens/byoc/ui/viewmodel/a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Llive/pw/pilens/byoc/ui/viewmodel/a;->c:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 8
    .line 9
    invoke-direct {p1, p2, v0, v1, v2}, Llive/pw/pilens/byoc/ui/viewmodel/a;-><init>(Lhap;Ljava/io/File;Ljava/lang/String;Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Llive/pw/pilens/byoc/ui/viewmodel/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llive/pw/pilens/byoc/ui/viewmodel/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llive/pw/pilens/byoc/ui/viewmodel/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Llive/pw/pilens/byoc/ui/viewmodel/a;->b:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Llive/pw/pilens/byoc/ui/viewmodel/a;->e:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v8, v0, Llive/pw/pilens/byoc/ui/viewmodel/a;->c:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eq v2, v7, :cond_2

    .line 18
    .line 19
    if-eq v2, v6, :cond_1

    .line 20
    .line 21
    if-ne v2, v5, :cond_0

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    iget-object v2, v0, Llive/pw/pilens/byoc/ui/viewmodel/a;->a:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v6, v2

    .line 42
    move-object/from16 v2, p1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v7, v0, Llive/pw/pilens/byoc/ui/viewmodel/a;->b:I

    .line 53
    .line 54
    invoke-virtual {v8}, Lkpq0;->e()Lgti0;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_4
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    move-object v9, v7

    .line 63
    check-cast v9, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 64
    .line 65
    const v28, 0x3df7f

    .line 66
    .line 67
    .line 68
    const/16 v29, 0x0

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const/16 v17, 0x1

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    const/16 v21, 0x0

    .line 87
    .line 88
    const/16 v22, 0x0

    .line 89
    .line 90
    const/16 v23, 0x0

    .line 91
    .line 92
    const/16 v24, 0x0

    .line 93
    .line 94
    const/16 v25, 0x0

    .line 95
    .line 96
    const/16 v26, 0x0

    .line 97
    .line 98
    const/16 v27, 0x0

    .line 99
    .line 100
    invoke-static/range {v9 .. v29}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->copy$default(Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZIZLjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;)Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-interface {v2, v7, v9}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_4

    .line 109
    .line 110
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    if-ne v2, v1, :cond_5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    :goto_0
    iget-object v2, v8, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->e:Lgnh1;

    .line 116
    .line 117
    new-instance v7, Llive/pw/pilens/byoc/domain/usecases/UploadPdfFileParams;

    .line 118
    .line 119
    iget-object v9, v0, Llive/pw/pilens/byoc/ui/viewmodel/a;->d:Ljava/io/File;

    .line 120
    .line 121
    invoke-direct {v7, v9, v4}, Llive/pw/pilens/byoc/domain/usecases/UploadPdfFileParams;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iput-object v8, v0, Llive/pw/pilens/byoc/ui/viewmodel/a;->a:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 125
    .line 126
    iput v6, v0, Llive/pw/pilens/byoc/ui/viewmodel/a;->b:I

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance v6, Lfnh1;

    .line 132
    .line 133
    invoke-direct {v6, v2, v7, v3}, Lfnh1;-><init>(Lgnh1;Llive/pw/pilens/byoc/domain/usecases/UploadPdfFileParams;Lhap;)V

    .line 134
    .line 135
    .line 136
    new-instance v7, Lc711;

    .line 137
    .line 138
    invoke-direct {v7, v6}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v2, Lgnh1;->c:Lhnt;

    .line 142
    .line 143
    invoke-interface {v2}, Lhnt;->a()Lr8s;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v7, v2}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-ne v2, v1, :cond_6

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    move-object v6, v8

    .line 155
    :goto_1
    check-cast v2, Los00;

    .line 156
    .line 157
    new-instance v7, Llive/pw/pilens/byoc/ui/viewmodel/a$a;

    .line 158
    .line 159
    invoke-direct {v7, v8, v4}, Llive/pw/pilens/byoc/ui/viewmodel/a$a;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iput-object v3, v0, Llive/pw/pilens/byoc/ui/viewmodel/a;->a:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 163
    .line 164
    iput v5, v0, Llive/pw/pilens/byoc/ui/viewmodel/a;->b:I

    .line 165
    .line 166
    invoke-virtual {v6, v2, v7, v0}, Lkpq0;->f(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-ne v2, v1, :cond_7

    .line 171
    .line 172
    :goto_2
    return-object v1

    .line 173
    :cond_7
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v1
.end method
