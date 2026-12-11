.class public final Lz3g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreLandingScreenViewModel$getRequestCentrePrefilledData$1"
    f = "CentreLandingScreenViewModel.kt"
    l = {
        0x4af,
        0x4b3,
        0x4b4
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
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lz3g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 2
    .line 3
    iput-object p3, p0, Lz3g;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lz3g;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lz3g;->f:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lz3g;

    .line 2
    .line 3
    iget-object v4, p0, Lz3g;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lz3g;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lz3g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 8
    .line 9
    iget-object v3, p0, Lz3g;->d:Ljava/lang/String;

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lz3g;-><init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lz3g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz3g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz3g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lz3g;->b:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lz3g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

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
    iget-object v1, v0, Lz3g;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    move-object v8, v1

    .line 28
    goto/16 :goto_3

    .line 29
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
    goto :goto_1

    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v2, p1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v2, Lmir;->a:Lmir;

    .line 54
    .line 55
    iput v5, v0, Lz3g;->b:I

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Lmir;->D(Lhap;)Ljava/io/Serializable;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-ne v2, v1, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    :goto_0
    check-cast v2, Ljava/util/Map;

    .line 65
    .line 66
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getPostRequestACentreStatus()Lgti0;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v5, Leyz0$a;

    .line 77
    .line 78
    invoke-direct {v5}, Leyz0;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v2, v5}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lz3g;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-lez v5, :cond_6

    .line 91
    .line 92
    iget-object v5, v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->Y:Lj161;

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    invoke-virtual {v5, v7}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    invoke-static {v6}, Lfbk1;->a(Loak1;)Lvhj;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    new-instance v8, Lo4g;

    .line 105
    .line 106
    iget-object v9, v0, Lz3g;->e:Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {v8, v7, v6, v2, v9}, Lo4g;-><init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v5, v7, v7, v8, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->Y:Lj161;

    .line 116
    .line 117
    :cond_6
    sget-object v2, Lmir;->a:Lmir;

    .line 118
    .line 119
    iput v4, v0, Lz3g;->b:I

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Lmir;->C(Lhap;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-ne v2, v1, :cond_7

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 129
    .line 130
    sget-object v4, Lmir;->a:Lmir;

    .line 131
    .line 132
    iput-object v2, v0, Lz3g;->a:Ljava/lang/String;

    .line 133
    .line 134
    iput v3, v0, Lz3g;->b:I

    .line 135
    .line 136
    invoke-virtual {v4, v0}, Lmir;->B(Llap;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-ne v3, v1, :cond_8

    .line 141
    .line 142
    :goto_2
    return-object v1

    .line 143
    :cond_8
    move-object v8, v2

    .line 144
    :goto_3
    check-cast v3, Ljava/lang/String;

    .line 145
    .line 146
    if-nez v3, :cond_9

    .line 147
    .line 148
    const-string v3, ""

    .line 149
    .line 150
    :cond_9
    move-object v12, v3

    .line 151
    new-instance v7, Lcom/penpencil/centerPage/centrepage/domain/model/RequestCentrePayloadData;

    .line 152
    .line 153
    const/16 v14, 0x28

    .line 154
    .line 155
    const/4 v15, 0x0

    .line 156
    iget-object v9, v0, Lz3g;->d:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v10, v0, Lz3g;->f:Ljava/lang/String;

    .line 159
    .line 160
    const/4 v11, 0x0

    .line 161
    const/4 v13, 0x0

    .line 162
    invoke-direct/range {v7 .. v15}, Lcom/penpencil/centerPage/centrepage/domain/model/RequestCentrePayloadData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getRequestCentrePrefilledData()Lgti0;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-interface {v1, v7}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v1
.end method
