.class public final Lx4g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreLandingScreenViewModel$postNPFCentreTypeClick$1"
    f = "CentreLandingScreenViewModel.kt"
    l = {
        0xa84,
        0xa8e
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

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lx4g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lx4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 2
    .line 3
    iput-object p2, p0, Lx4g;->c:Ljava/lang/String;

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
    .locals 2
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
    new-instance p1, Lx4g;

    .line 2
    .line 3
    iget-object v0, p0, Lx4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 4
    .line 5
    iget-object v1, p0, Lx4g;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lx4g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lx4g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lx4g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lx4g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lx4g;->a:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    if-eq v2, v4, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v2, p1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lmir;->a:Lmir;

    .line 38
    .line 39
    iput v4, v0, Lx4g;->a:I

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lmir;->D(Lhap;)Ljava/io/Serializable;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-ne v2, v1, :cond_3

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_3
    :goto_0
    check-cast v2, Ljava/util/Map;

    .line 50
    .line 51
    new-instance v4, Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventPayloadData;

    .line 52
    .line 53
    sget-object v5, Lvfj0;->b:Lvfj0;

    .line 54
    .line 55
    invoke-static {v2}, Lamg;->b(Ljava/util/Map;)Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-object v2, v0, Lx4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 60
    .line 61
    iget-object v5, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->z0:Lq461;

    .line 62
    .line 63
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    move-object/from16 v16, v5

    .line 68
    .line 69
    check-cast v16, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v5, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->x0:Lq461;

    .line 72
    .line 73
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    move-object v10, v5

    .line 78
    check-cast v10, Ljava/lang/String;

    .line 79
    .line 80
    const-string v5, "<this>"

    .line 81
    .line 82
    iget-object v7, v0, Lx4g;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 88
    .line 89
    invoke-virtual {v7, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const-string v8, "toUpperCase(...)"

    .line 94
    .line 95
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v9, "Pathshala"

    .line 99
    .line 100
    invoke-virtual {v9, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_4

    .line 112
    .line 113
    :goto_1
    move-object/from16 v24, v9

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    const-string v9, "Vidyapeeth"

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :goto_2
    const v28, 0x1dfdf7

    .line 120
    .line 121
    .line 122
    const/16 v29, 0x0

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    const/16 v21, 0x0

    .line 141
    .line 142
    const/16 v22, 0x0

    .line 143
    .line 144
    const/16 v23, 0x0

    .line 145
    .line 146
    const/16 v25, 0x0

    .line 147
    .line 148
    const/16 v26, 0x0

    .line 149
    .line 150
    const/16 v27, 0x0

    .line 151
    .line 152
    invoke-static/range {v6 .. v29}, Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const-string v6, "VIDYAPEETH_LEAD"

    .line 157
    .line 158
    const-string v7, "CENTER_TYPE_CLICK"

    .line 159
    .line 160
    invoke-direct {v4, v6, v7, v5}, Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventPayloadData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->m:Lfls0;

    .line 164
    .line 165
    iput v3, v0, Lx4g;->a:I

    .line 166
    .line 167
    invoke-virtual {v2, v4, v0}, Lfls0;->a(Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventPayloadData;Llap;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-ne v2, v1, :cond_5

    .line 172
    .line 173
    :goto_3
    return-object v1

    .line 174
    :cond_5
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object v1
.end method
