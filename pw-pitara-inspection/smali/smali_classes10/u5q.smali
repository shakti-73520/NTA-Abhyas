.class public final Lu5q;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.byoc.domain.usecases.CreateConceptLabProjectUseCase$invoke$2"
    f = "CreateConceptLabProjectUseCase.kt"
    l = {
        0x25,
        0x2e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Llive/pw/pilens/byoc/domain/usecases/CreateConceptLabProjectParams;

.field public final synthetic e:Lv5q;


# direct methods
.method public constructor <init>(Llive/pw/pilens/byoc/domain/usecases/CreateConceptLabProjectParams;Lv5q;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/byoc/domain/usecases/CreateConceptLabProjectParams;",
            "Lv5q;",
            "Lhap<",
            "-",
            "Lu5q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu5q;->d:Llive/pw/pilens/byoc/domain/usecases/CreateConceptLabProjectParams;

    .line 2
    .line 3
    iput-object p2, p0, Lu5q;->e:Lv5q;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lu5q;

    .line 2
    .line 3
    iget-object v1, p0, Lu5q;->d:Llive/pw/pilens/byoc/domain/usecases/CreateConceptLabProjectParams;

    .line 4
    .line 5
    iget-object v2, p0, Lu5q;->e:Lv5q;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lu5q;-><init>(Llive/pw/pilens/byoc/domain/usecases/CreateConceptLabProjectParams;Lv5q;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lu5q;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lu5q;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu5q;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu5q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-object v0, v8, Lu5q;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v9, v0

    .line 6
    check-cast v9, Lps00;

    .line 7
    .line 8
    sget-object v10, Llqp;->a:Llqp;

    .line 9
    .line 10
    iget v0, v8, Lu5q;->b:I

    .line 11
    .line 12
    const/4 v11, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v12, v8, Lu5q;->e:Lv5q;

    .line 15
    .line 16
    const/4 v13, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    if-ne v0, v11, :cond_0

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    iget-boolean v0, v8, Lu5q;->a:Z

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move v14, v0

    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v8, Lu5q;->d:Llive/pw/pilens/byoc/domain/usecases/CreateConceptLabProjectParams;

    .line 50
    .line 51
    invoke-virtual {v0}, Llive/pw/pilens/byoc/domain/usecases/CreateConceptLabProjectParams;->getContentType()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "chapter"

    .line 56
    .line 57
    invoke-static {v2, v3, v1}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    move-object v2, v0

    .line 62
    iget-object v0, v12, Lv5q;->a:Ls3d;

    .line 63
    .line 64
    iget-object v3, v12, Lv5q;->d:Le4d;

    .line 65
    .line 66
    invoke-virtual {v2}, Llive/pw/pilens/byoc/domain/usecases/CreateConceptLabProjectParams;->getContentType()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move-object v5, v2

    .line 71
    invoke-virtual {v5}, Llive/pw/pilens/byoc/domain/usecases/CreateConceptLabProjectParams;->getContentUrl()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v5}, Llive/pw/pilens/byoc/domain/usecases/CreateConceptLabProjectParams;->getSubjectId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    move-object v7, v4

    .line 80
    invoke-virtual {v5}, Llive/pw/pilens/byoc/domain/usecases/CreateConceptLabProjectParams;->getChapterId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v5}, Llive/pw/pilens/byoc/domain/usecases/CreateConceptLabProjectParams;->getTitle()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-eqz v14, :cond_3

    .line 89
    .line 90
    iget-object v15, v3, Le4d;->a:Llive/pw/pilens/byoc/api/ByocHostConfig;

    .line 91
    .line 92
    if-eqz v15, :cond_3

    .line 93
    .line 94
    invoke-virtual {v15}, Llive/pw/pilens/byoc/api/ByocHostConfig;->getBatchId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    if-eqz v15, :cond_3

    .line 99
    .line 100
    invoke-static {v15}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v16

    .line 104
    if-nez v16, :cond_3

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    move-object v15, v13

    .line 108
    :goto_0
    if-eqz v14, :cond_4

    .line 109
    .line 110
    iget-object v3, v3, Le4d;->a:Llive/pw/pilens/byoc/api/ByocHostConfig;

    .line 111
    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    invoke-virtual {v3}, Llive/pw/pilens/byoc/api/ByocHostConfig;->getCohortId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    if-nez v16, :cond_4

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    move-object v3, v13

    .line 128
    :goto_1
    iput-object v9, v8, Lu5q;->c:Ljava/lang/Object;

    .line 129
    .line 130
    iput-boolean v14, v8, Lu5q;->a:Z

    .line 131
    .line 132
    iput v1, v8, Lu5q;->b:I

    .line 133
    .line 134
    move-object v1, v7

    .line 135
    move-object v7, v3

    .line 136
    move-object v3, v6

    .line 137
    move-object v6, v15

    .line 138
    invoke-interface/range {v0 .. v8}, Ls3d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu5q;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-ne v0, v10, :cond_5

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    :goto_2
    check-cast v0, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectResponse;

    .line 146
    .line 147
    iget-object v1, v12, Lv5q;->b:Lvgo;

    .line 148
    .line 149
    invoke-static {v0}, Lvgo;->a(Llive/pw/pilens/byoc/data/responses/ConceptLabProjectResponse;)Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v13, v8, Lu5q;->c:Ljava/lang/Object;

    .line 154
    .line 155
    iput-boolean v14, v8, Lu5q;->a:Z

    .line 156
    .line 157
    iput v11, v8, Lu5q;->b:I

    .line 158
    .line 159
    invoke-interface {v9, v0, v8}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-ne v0, v10, :cond_6

    .line 164
    .line 165
    :goto_3
    return-object v10

    .line 166
    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object v0
.end method
