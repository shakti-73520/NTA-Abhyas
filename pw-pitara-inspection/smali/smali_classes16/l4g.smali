.class public final Ll4g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreLandingScreenViewModel$loadCentresInACity$1"
    f = "CentreLandingScreenViewModel.kt"
    l = {
        0x859,
        0x862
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic d:Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;",
            "Lhap<",
            "-",
            "Ll4g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 2
    .line 3
    iput-object p2, p0, Ll4g;->d:Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;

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
    new-instance v0, Ll4g;

    .line 2
    .line 3
    iget-object v1, p0, Ll4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 4
    .line 5
    iget-object v2, p0, Ll4g;->d:Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Ll4g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ll4g;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ll4g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ll4g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ll4g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll4g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Ll4g;->a:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v7, v0, Ll4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 15
    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    if-eq v3, v5, :cond_1

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->h:Lkotlin/Lazy;

    .line 46
    .line 47
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lxb20;

    .line 52
    .line 53
    new-instance v8, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;

    .line 54
    .line 55
    iget-object v9, v0, Ll4g;->d:Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;

    .line 56
    .line 57
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getCityId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v7}, Lj9f0;->getCurrentState()Lwyg1;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    check-cast v10, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 66
    .line 67
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getVerticalSlug()Lgti0;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-interface {v10}, Lgti0;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    check-cast v10, Leyz0;

    .line 76
    .line 77
    instance-of v11, v10, Leyz0$d;

    .line 78
    .line 79
    if-eqz v11, :cond_3

    .line 80
    .line 81
    check-cast v10, Leyz0$d;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move-object v10, v6

    .line 85
    :goto_0
    if-eqz v10, :cond_4

    .line 86
    .line 87
    iget-object v10, v10, Leyz0$d;->a:Ljava/lang/Object;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-object v10, v6

    .line 91
    :goto_1
    check-cast v10, Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v10}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    iget-object v10, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->x0:Lq461;

    .line 98
    .line 99
    invoke-virtual {v10}, Lq461;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    move-object v12, v10

    .line 104
    check-cast v12, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v10, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->z0:Lq461;

    .line 107
    .line 108
    invoke-virtual {v10}, Lq461;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    move-object v13, v10

    .line 113
    check-cast v13, Ljava/lang/String;

    .line 114
    .line 115
    iget-object v10, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->C0:Lq461;

    .line 116
    .line 117
    invoke-virtual {v10}, Lq461;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    move-object v14, v10

    .line 122
    check-cast v14, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v10, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->A0:Lq461;

    .line 125
    .line 126
    invoke-virtual {v10}, Lq461;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    move-object v15, v10

    .line 131
    check-cast v15, Ljava/lang/String;

    .line 132
    .line 133
    const/16 v20, 0x782

    .line 134
    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    invoke-direct/range {v8 .. v21}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 147
    .line 148
    .line 149
    iput-object v1, v0, Ll4g;->b:Ljava/lang/Object;

    .line 150
    .line 151
    iput v5, v0, Ll4g;->a:I

    .line 152
    .line 153
    invoke-virtual {v3, v8, v0}, Lxb20;->a(Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;Llap;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-ne v3, v2, :cond_5

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    :goto_2
    check-cast v3, Los00;

    .line 161
    .line 162
    invoke-static {v3, v1}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v3, Ll4g$a;

    .line 167
    .line 168
    invoke-direct {v3, v7, v6}, Ll4g$a;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lhap;)V

    .line 169
    .line 170
    .line 171
    iput-object v6, v0, Ll4g;->b:Ljava/lang/Object;

    .line 172
    .line 173
    iput v4, v0, Ll4g;->a:I

    .line 174
    .line 175
    invoke-static {v1, v3, v0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-ne v1, v2, :cond_6

    .line 180
    .line 181
    :goto_3
    return-object v2

    .line 182
    :cond_6
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object v1
.end method
