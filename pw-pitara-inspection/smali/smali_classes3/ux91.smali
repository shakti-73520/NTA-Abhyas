.class public final Lux91;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.StudyPageModule$StudyPagePayment$provideStudyPageCommunicator$1$decideAndOpenNextPage$1"
    f = "StudyPageModule.kt"
    l = {
        0x693,
        0x694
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

.field public final synthetic b:Lehr;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lqx91;

.field public final synthetic e:Lcom/studypage/domain/args/DeepLinkDataArgs;


# direct methods
.method public constructor <init>(Lehr;Landroid/app/Activity;Lqx91;Lcom/studypage/domain/args/DeepLinkDataArgs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lehr;",
            "Landroid/app/Activity;",
            "Lqx91;",
            "Lcom/studypage/domain/args/DeepLinkDataArgs;",
            "Lhap<",
            "-",
            "Lux91;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lux91;->b:Lehr;

    .line 2
    .line 3
    iput-object p2, p0, Lux91;->c:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lux91;->d:Lqx91;

    .line 6
    .line 7
    iput-object p4, p0, Lux91;->e:Lcom/studypage/domain/args/DeepLinkDataArgs;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lux91;

    .line 2
    .line 3
    iget-object v3, p0, Lux91;->d:Lqx91;

    .line 4
    .line 5
    iget-object v4, p0, Lux91;->e:Lcom/studypage/domain/args/DeepLinkDataArgs;

    .line 6
    .line 7
    iget-object v1, p0, Lux91;->b:Lehr;

    .line 8
    .line 9
    iget-object v2, p0, Lux91;->c:Landroid/app/Activity;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lux91;-><init>(Lehr;Landroid/app/Activity;Lqx91;Lcom/studypage/domain/args/DeepLinkDataArgs;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lux91;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lux91;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lux91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lux91;->a:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lux91;->b:Lehr;

    .line 9
    .line 10
    iget-object v5, v0, Lux91;->c:Landroid/app/Activity;

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    iget-object v7, v0, Lux91;->d:Lqx91;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v9, v0, Lux91;->e:Lcom/studypage/domain/args/DeepLinkDataArgs;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    if-eq v2, v8, :cond_1

    .line 21
    .line 22
    if-ne v2, v6, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lumr;->a:Lumr;

    .line 48
    .line 49
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 50
    .line 51
    sget-object v2, Ltnt;->a:Lobs;

    .line 52
    .line 53
    sget-object v2, Lr8s;->b:Lr8s;

    .line 54
    .line 55
    new-instance v10, Lux91$b;

    .line 56
    .line 57
    invoke-direct {v10, v4, v3}, Lux91$b;-><init>(Lxhr;Lhap;)V

    .line 58
    .line 59
    .line 60
    iput v8, v0, Lux91;->a:I

    .line 61
    .line 62
    invoke-static {v2, v10, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-ne v2, v1, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 70
    .line 71
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    sget-object v2, Lumr;->a:Lumr;

    .line 80
    .line 81
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 82
    .line 83
    sget-object v2, Ltnt;->a:Lobs;

    .line 84
    .line 85
    sget-object v2, Lr8s;->b:Lr8s;

    .line 86
    .line 87
    new-instance v10, Lux91$c;

    .line 88
    .line 89
    invoke-direct {v10, v4, v3}, Lux91$c;-><init>(Lxhr;Lhap;)V

    .line 90
    .line 91
    .line 92
    iput v6, v0, Lux91;->a:I

    .line 93
    .line 94
    invoke-static {v2, v10, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-ne v2, v1, :cond_4

    .line 99
    .line 100
    :goto_1
    return-object v1

    .line 101
    :cond_4
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 102
    .line 103
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    new-instance v1, Lsx91;

    .line 112
    .line 113
    iget-object v10, v0, Lux91;->c:Landroid/app/Activity;

    .line 114
    .line 115
    invoke-direct {v1, v7, v10, v9, v4}, Lsx91;-><init>(Lqx91;Landroid/app/Activity;Lcom/studypage/domain/args/DeepLinkDataArgs;Lehr;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lthl;

    .line 119
    .line 120
    const v3, 0x45896957

    .line 121
    .line 122
    .line 123
    invoke-direct {v2, v3, v1, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 124
    .line 125
    .line 126
    const/16 v19, 0x7fe

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v12, 0x0

    .line 130
    const/4 v13, 0x0

    .line 131
    const/4 v14, 0x0

    .line 132
    const/4 v15, 0x0

    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    move-object/from16 v18, v2

    .line 138
    .line 139
    invoke-static/range {v10 .. v19}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    new-instance v20, Lcom/studypage/domain/args/DeepLinkDataArgs;

    .line 144
    .line 145
    invoke-virtual {v9}, Lcom/studypage/domain/args/DeepLinkDataArgs;->getCohortId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v22

    .line 149
    invoke-virtual {v9}, Lcom/studypage/domain/args/DeepLinkDataArgs;->getCohortName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v23

    .line 153
    invoke-virtual {v9}, Lcom/studypage/domain/args/DeepLinkDataArgs;->isK8()Z

    .line 154
    .line 155
    .line 156
    move-result v24

    .line 157
    const/16 v28, 0x70

    .line 158
    .line 159
    const/16 v29, 0x0

    .line 160
    .line 161
    const-string v21, "https://www.pw.live/?type=ai-guru"

    .line 162
    .line 163
    const/16 v25, 0x0

    .line 164
    .line 165
    const/16 v26, 0x0

    .line 166
    .line 167
    const/16 v27, 0x0

    .line 168
    .line 169
    invoke-direct/range {v20 .. v29}, Lcom/studypage/domain/args/DeepLinkDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v1, v20

    .line 173
    .line 174
    invoke-virtual {v7, v5, v1}, Lqx91;->o(Landroid/app/Activity;Lcom/studypage/domain/args/DeepLinkDataArgs;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    invoke-virtual {v7, v5, v9}, Lqx91;->o(Landroid/app/Activity;Lcom/studypage/domain/args/DeepLinkDataArgs;)V

    .line 179
    .line 180
    .line 181
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object v1
.end method
