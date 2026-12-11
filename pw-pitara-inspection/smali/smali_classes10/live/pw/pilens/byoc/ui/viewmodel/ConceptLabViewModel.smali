.class public final Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;
.super Lkpq0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkpq0<",
        "Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;",
        "Lkpq0;",
        "Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;",
        "Ls930;",
        "getSubjectChaptersUseCase",
        "<init>",
        "(Ls930;)V",
        "byoc_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Ls930;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls930;)V
    .locals 10
    .param p1    # Ls930;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getSubjectChaptersUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lkpq0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;->b:Ls930;

    .line 10
    .line 11
    new-instance v1, Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;

    .line 12
    .line 13
    const/16 v8, 0x3f

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-direct/range {v1 .. v9}, Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;-><init>(Ljava/lang/Throwable;ZLjava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;->c:Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;->c:Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Llap;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lsio;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lsio;

    .line 11
    .line 12
    iget v3, v2, Lsio;->e:I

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
    iput v3, v2, Lsio;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lsio;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lsio;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lsio;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lsio;->e:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    if-eq v4, v8, :cond_3

    .line 42
    .line 43
    if-eq v4, v7, :cond_2

    .line 44
    .line 45
    if-ne v4, v6, :cond_1

    .line 46
    .line 47
    iget-object v2, v2, Lsio;->a:Lrry0;

    .line 48
    .line 49
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_2
    iget-object v4, v2, Lsio;->b:Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;

    .line 63
    .line 64
    iget-object v7, v2, Lsio;->a:Lrry0;

    .line 65
    .line 66
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput v8, v2, Lsio;->e:I

    .line 78
    .line 79
    invoke-virtual {v0}, Lkpq0;->e()Lgti0;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_5
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    move-object v8, v4

    .line 88
    check-cast v8, Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;

    .line 89
    .line 90
    const-string v9, "$this$updateState"

    .line 91
    .line 92
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v9, Llive/pw/pilens/byoc/data/internal/PiError$b;->a:Llive/pw/pilens/byoc/data/internal/PiError$b;

    .line 96
    .line 97
    const/16 v15, 0x3c

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/4 v10, 0x1

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v14, 0x0

    .line 106
    invoke-static/range {v8 .. v16}, Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;->copy$default(Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;Ljava/lang/Throwable;ZLjava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-interface {v1, v4, v8}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_5

    .line 115
    .line 116
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    if-ne v1, v3, :cond_6

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    :goto_1
    new-instance v1, Lrry0;

    .line 122
    .line 123
    invoke-direct {v1}, Lrry0;-><init>()V

    .line 124
    .line 125
    .line 126
    sget-object v4, Llive/pw/pilens/byoc/ui/viewmodel/b$c;->a:Llive/pw/pilens/byoc/ui/viewmodel/b$c;

    .line 127
    .line 128
    iput-object v4, v1, Lrry0;->a:Ljava/lang/Object;

    .line 129
    .line 130
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    iput-object v1, v2, Lsio;->a:Lrry0;

    .line 133
    .line 134
    iput-object v0, v2, Lsio;->b:Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;

    .line 135
    .line 136
    iput v7, v2, Lsio;->e:I

    .line 137
    .line 138
    iget-object v4, v0, Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;->b:Ls930;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance v7, Lr930;

    .line 144
    .line 145
    invoke-direct {v7, v4, v5}, Lr930;-><init>(Ls930;Lhap;)V

    .line 146
    .line 147
    .line 148
    new-instance v8, Lc711;

    .line 149
    .line 150
    invoke-direct {v8, v7}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    iget-object v4, v4, Ls930;->c:Lhnt;

    .line 154
    .line 155
    invoke-interface {v4}, Lhnt;->a()Lr8s;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v8, v4}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-ne v4, v3, :cond_7

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    move-object v7, v1

    .line 167
    move-object v1, v4

    .line 168
    move-object v4, v0

    .line 169
    :goto_2
    check-cast v1, Los00;

    .line 170
    .line 171
    new-instance v8, Llive/pw/pilens/byoc/ui/viewmodel/c;

    .line 172
    .line 173
    invoke-direct {v8, v0, v7}, Llive/pw/pilens/byoc/ui/viewmodel/c;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;Lrry0;)V

    .line 174
    .line 175
    .line 176
    iput-object v7, v2, Lsio;->a:Lrry0;

    .line 177
    .line 178
    iput-object v5, v2, Lsio;->b:Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;

    .line 179
    .line 180
    iput v6, v2, Lsio;->e:I

    .line 181
    .line 182
    invoke-virtual {v4, v1, v8, v2}, Lkpq0;->f(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-ne v1, v3, :cond_8

    .line 187
    .line 188
    :goto_3
    return-object v3

    .line 189
    :cond_8
    move-object v2, v7

    .line 190
    :goto_4
    iget-object v1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 191
    .line 192
    return-object v1
.end method
