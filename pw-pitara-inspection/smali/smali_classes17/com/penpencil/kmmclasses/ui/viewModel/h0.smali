.class public final Lcom/penpencil/kmmclasses/ui/viewModel/h0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.viewModel.ContentViewModel$handleEvent$7"
    f = "ContentViewModel.kt"
    l = {
        0xdd,
        0xe2,
        0xed
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:Lq461;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic e:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;Lcom/penpencil/kmmclasses/ui/viewModel/o;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/penpencil/kmmclasses/ui/viewModel/h0;->d:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/h0;->e:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lcom/penpencil/kmmclasses/ui/viewModel/h0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/h0;->d:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/h0;->e:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

    .line 6
    .line 7
    invoke-direct {v0, p2, v2, v1}, Lcom/penpencil/kmmclasses/ui/viewModel/h0;-><init>(Lhap;Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;Lcom/penpencil/kmmclasses/ui/viewModel/o;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/kmmclasses/ui/viewModel/h0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/h0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/h0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/penpencil/kmmclasses/ui/viewModel/h0;->d:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 4
    .line 5
    iget-object v3, v2, Lcom/penpencil/kmmclasses/ui/viewModel/o;->x:Lq461;

    .line 6
    .line 7
    iget-object v0, v1, Lcom/penpencil/kmmclasses/ui/viewModel/h0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lkqp;

    .line 10
    .line 11
    sget-object v4, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v0, v1, Lcom/penpencil/kmmclasses/ui/viewModel/h0;->b:I

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x2

    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    if-eq v0, v7, :cond_2

    .line 22
    .line 23
    if-eq v0, v6, :cond_1

    .line 24
    .line 25
    if-ne v0, v5, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_2
    iget-object v0, v1, Lcom/penpencil/kmmclasses/ui/viewModel/h0;->a:Lq461;

    .line 48
    .line 49
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    move-object v7, v0

    .line 53
    move-object/from16 v0, p1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_1
    sget-object v0, Lt101;->b:Lt101$a;

    .line 62
    .line 63
    iget-object v0, v2, Lcom/penpencil/kmmclasses/ui/viewModel/o;->k:Lx4k1;

    .line 64
    .line 65
    iput-object v8, v1, Lcom/penpencil/kmmclasses/ui/viewModel/h0;->c:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v3, v1, Lcom/penpencil/kmmclasses/ui/viewModel/h0;->a:Lq461;

    .line 68
    .line 69
    iput v7, v1, Lcom/penpencil/kmmclasses/ui/viewModel/h0;->b:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lx4k1;->e(Llap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v4, :cond_4

    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_4
    move-object v7, v3

    .line 80
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-interface {v7, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    sget-object v7, Lt101;->b:Lt101$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :goto_1
    sget-object v7, Lt101;->b:Lt101$a;

    .line 94
    .line 95
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_2
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v8, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_5
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getSeenIds()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 124
    .line 125
    .line 126
    iget-object v0, v2, Lcom/penpencil/kmmclasses/ui/viewModel/o;->d:Ln3p;

    .line 127
    .line 128
    iget-object v3, v1, Lcom/penpencil/kmmclasses/ui/viewModel/h0;->e:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

    .line 129
    .line 130
    check-cast v3, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$ContentListing;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$ContentListing;->getBatchId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$ContentListing;->getBatchSubjectId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$ContentListing;->getContentType()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$ContentListing;->getContentFilter()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$ContentListing;->getChapterId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$ContentListing;->getScheduleId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v17

    .line 156
    new-instance v9, Lcom/penpencil/kmmclasses/domain/usecase/ContentListingQueryParams;

    .line 157
    .line 158
    const/16 v19, 0x100

    .line 159
    .line 160
    const/16 v20, 0x0

    .line 161
    .line 162
    const/4 v15, 0x1

    .line 163
    const/16 v16, 0x14

    .line 164
    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    invoke-direct/range {v9 .. v20}, Lcom/penpencil/kmmclasses/domain/usecase/ContentListingQueryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 168
    .line 169
    .line 170
    iput-object v8, v1, Lcom/penpencil/kmmclasses/ui/viewModel/h0;->c:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v8, v1, Lcom/penpencil/kmmclasses/ui/viewModel/h0;->a:Lq461;

    .line 173
    .line 174
    iput v6, v1, Lcom/penpencil/kmmclasses/ui/viewModel/h0;->b:I

    .line 175
    .line 176
    invoke-virtual {v0, v9}, Ln3p;->a(Lcom/penpencil/kmmclasses/domain/usecase/ContentListingQueryParams;)Los00;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-ne v0, v4, :cond_6

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_6
    :goto_3
    check-cast v0, Los00;

    .line 184
    .line 185
    sget-object v3, Ltnt;->a:Lobs;

    .line 186
    .line 187
    sget-object v3, Lr8s;->b:Lr8s;

    .line 188
    .line 189
    invoke-static {v0, v3}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v0, v3}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v3, Lcom/penpencil/kmmclasses/ui/viewModel/h0$a;

    .line 202
    .line 203
    invoke-direct {v3, v2}, Lcom/penpencil/kmmclasses/ui/viewModel/h0$a;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;)V

    .line 204
    .line 205
    .line 206
    iput-object v8, v1, Lcom/penpencil/kmmclasses/ui/viewModel/h0;->c:Ljava/lang/Object;

    .line 207
    .line 208
    iput v5, v1, Lcom/penpencil/kmmclasses/ui/viewModel/h0;->b:I

    .line 209
    .line 210
    iget-object v0, v0, Livx0;->a:Lnt41;

    .line 211
    .line 212
    invoke-interface {v0, v3, v1}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-ne v0, v4, :cond_7

    .line 217
    .line 218
    :goto_4
    return-object v4

    .line 219
    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v0
.end method
