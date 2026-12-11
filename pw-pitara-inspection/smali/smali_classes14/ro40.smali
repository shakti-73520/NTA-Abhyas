.class public final Lro40;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.GyanGuruViewModel$startStreamingConversation$1"
    f = "GyanGuruViewModel.kt"
    l = {
        0x62a,
        0x63e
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
.field public a:I

.field public final synthetic b:Lcom/gyanguru/ui/GyanGuruViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/gyanguru/data/remote/GyanGuruFormSelectedFields;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/gyanguru/data/remote/AdmissionMetaData;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/Boolean;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/GyanGuruViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/data/remote/GyanGuruFormSelectedFields;ZLcom/gyanguru/data/remote/AdmissionMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ui/GyanGuruViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/data/remote/GyanGuruFormSelectedFields;",
            "Z",
            "Lcom/gyanguru/data/remote/AdmissionMetaData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lro40;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lro40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lro40;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lro40;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lro40;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lro40;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lro40;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lro40;->h:Lcom/gyanguru/data/remote/GyanGuruFormSelectedFields;

    .line 14
    .line 15
    iput-boolean p8, p0, Lro40;->i:Z

    .line 16
    .line 17
    iput-object p9, p0, Lro40;->j:Lcom/gyanguru/data/remote/AdmissionMetaData;

    .line 18
    .line 19
    iput-object p10, p0, Lro40;->k:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p11, p0, Lro40;->l:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p12, p0, Lro40;->m:Ljava/lang/Boolean;

    .line 24
    .line 25
    iput-boolean p13, p0, Lro40;->n:Z

    .line 26
    .line 27
    iput-object p14, p0, Lro40;->o:Ljava/lang/String;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-direct {p0, p1, p15}, Labb1;-><init>(ILhap;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 17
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lro40;

    .line 4
    .line 5
    iget-boolean v14, v0, Lro40;->n:Z

    .line 6
    .line 7
    iget-object v15, v0, Lro40;->o:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, v0, Lro40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 10
    .line 11
    iget-object v3, v0, Lro40;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, v0, Lro40;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, v0, Lro40;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, v0, Lro40;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, v0, Lro40;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, v0, Lro40;->h:Lcom/gyanguru/data/remote/GyanGuruFormSelectedFields;

    .line 22
    .line 23
    iget-boolean v9, v0, Lro40;->i:Z

    .line 24
    .line 25
    iget-object v10, v0, Lro40;->j:Lcom/gyanguru/data/remote/AdmissionMetaData;

    .line 26
    .line 27
    iget-object v11, v0, Lro40;->k:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v12, v0, Lro40;->l:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v13, v0, Lro40;->m:Ljava/lang/Boolean;

    .line 32
    .line 33
    move-object/from16 v16, p2

    .line 34
    .line 35
    invoke-direct/range {v1 .. v16}, Lro40;-><init>(Lcom/gyanguru/ui/GyanGuruViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/data/remote/GyanGuruFormSelectedFields;ZLcom/gyanguru/data/remote/AdmissionMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Lhap;)V

    .line 36
    .line 37
    .line 38
    return-object v1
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
    invoke-virtual {p0, p1, p2}, Lro40;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lro40;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lro40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lro40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/gyanguru/ui/GyanGuruViewModel;->Y:Lyri0;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lro40;->a:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    if-eq v4, v6, :cond_1

    .line 17
    .line 18
    if-ne v4, v5, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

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
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v4, p1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, v1, Lcom/gyanguru/ui/GyanGuruViewModel;->H:Lq461;

    .line 43
    .line 44
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v7, v8}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v8}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_2
    iput v6, v0, Lro40;->a:I

    .line 56
    .line 57
    sget-object v4, Ltnt;->a:Lobs;

    .line 58
    .line 59
    sget-object v4, Lr8s;->b:Lr8s;

    .line 60
    .line 61
    new-instance v6, Lzn40;

    .line 62
    .line 63
    invoke-direct {v6, v1, v7}, Lzn40;-><init>(Lcom/gyanguru/ui/GyanGuruViewModel;Lhap;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v6, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-ne v4, v3, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :goto_0
    check-cast v4, Lcom/gyanguru/data/remote/StudentMetadata;

    .line 74
    .line 75
    invoke-static {v4}, Ltf40;->a(Lcom/gyanguru/data/remote/StudentMetadata;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    iget-object v4, v1, Lcom/gyanguru/ui/GyanGuruViewModel;->F:Lkotlin/Lazy;

    .line 80
    .line 81
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    move-object v8, v4

    .line 86
    check-cast v8, Lqtj0;

    .line 87
    .line 88
    iget-object v9, v0, Lro40;->c:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v10, v0, Lro40;->d:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v11, v0, Lro40;->e:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v13, v0, Lro40;->f:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v14, v0, Lro40;->g:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v15, v0, Lro40;->h:Lcom/gyanguru/data/remote/GyanGuruFormSelectedFields;

    .line 99
    .line 100
    iget-boolean v4, v0, Lro40;->i:Z

    .line 101
    .line 102
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    iget-object v4, v0, Lro40;->j:Lcom/gyanguru/data/remote/AdmissionMetaData;

    .line 107
    .line 108
    iget-object v6, v0, Lro40;->k:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v5, v0, Lro40;->l:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v7, v0, Lro40;->m:Ljava/lang/Boolean;

    .line 113
    .line 114
    move-object/from16 v17, v4

    .line 115
    .line 116
    iget-boolean v4, v0, Lro40;->n:Z

    .line 117
    .line 118
    move/from16 v21, v4

    .line 119
    .line 120
    iget-object v4, v0, Lro40;->o:Ljava/lang/String;

    .line 121
    .line 122
    move-object/from16 v22, v4

    .line 123
    .line 124
    new-instance v4, Lcom/gyanguru/data/remote/AdditionalFields;

    .line 125
    .line 126
    move-object/from16 v19, v5

    .line 127
    .line 128
    iget-object v5, v1, Lcom/gyanguru/ui/GyanGuruViewModel;->X1:Lkvx0;

    .line 129
    .line 130
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 131
    .line 132
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Ljava/lang/String;

    .line 137
    .line 138
    invoke-direct {v4, v5}, Lcom/gyanguru/data/remote/AdditionalFields;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v23, v4

    .line 142
    .line 143
    move-object/from16 v18, v6

    .line 144
    .line 145
    move-object/from16 v20, v7

    .line 146
    .line 147
    invoke-static/range {v8 .. v23}, Lqtj0;->b(Lqtj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/data/remote/GyanGuruFormSelectedFields;Ljava/lang/Boolean;Lcom/gyanguru/data/remote/AdmissionMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Lcom/gyanguru/data/remote/AdditionalFields;)V

    .line 148
    .line 149
    .line 150
    iget-object v4, v1, Lcom/gyanguru/ui/GyanGuruViewModel;->G:Lkvx0;

    .line 151
    .line 152
    new-instance v5, Lro40$a;

    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    invoke-direct {v5, v1, v6}, Lro40$a;-><init>(Lcom/gyanguru/ui/GyanGuruViewModel;Lhap;)V

    .line 156
    .line 157
    .line 158
    const/4 v6, 0x2

    .line 159
    iput v6, v0, Lro40;->a:I

    .line 160
    .line 161
    invoke-static {v4, v5, v0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 165
    if-ne v1, v3, :cond_4

    .line 166
    .line 167
    :goto_1
    return-object v3

    .line 168
    :catch_0
    iget-object v1, v1, Lcom/gyanguru/ui/GyanGuruViewModel;->j0:Lyri0;

    .line 169
    .line 170
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v1, v3}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v2, v1}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object v1
.end method
