.class public final Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreLandingScreenViewModel$getNearByCentre$1"
    f = "CentreLandingScreenViewModel.kt"
    l = {
        0x4f6,
        0x504
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->e0(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;

.field public final synthetic d:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;",
            "Lhap<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$b;->c:Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$b;->d:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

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
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$b;->c:Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$b;->d:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$b;-><init>(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$b;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$b;->a:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    iget-object v7, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$b;->d:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 14
    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    if-eq v3, v5, :cond_1

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v3, p1

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$b;->c:Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getVerticalSlug()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-lez v8, :cond_5

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getSortingType()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-nez v8, :cond_5

    .line 65
    .line 66
    iget-object v8, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->g:Lkotlin/Lazy;

    .line 67
    .line 68
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Lsb20;

    .line 73
    .line 74
    new-instance v9, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getLong()Ljava/lang/Double;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getLat()Ljava/lang/Double;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getSortingType()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getVerticalSlug()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getPage()I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getLimit()I

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    iget-object v4, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->x0:Lq461;

    .line 101
    .line 102
    invoke-virtual {v4}, Lq461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    move-object/from16 v16, v4

    .line 107
    .line 108
    check-cast v16, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v4, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->z0:Lq461;

    .line 111
    .line 112
    invoke-virtual {v4}, Lq461;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    move-object/from16 v17, v4

    .line 117
    .line 118
    check-cast v17, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v4, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->C0:Lq461;

    .line 121
    .line 122
    invoke-virtual {v4}, Lq461;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    move-object/from16 v18, v4

    .line 127
    .line 128
    check-cast v18, Ljava/lang/String;

    .line 129
    .line 130
    iget-object v4, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->A0:Lq461;

    .line 131
    .line 132
    invoke-virtual {v4}, Lq461;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    move-object/from16 v19, v4

    .line 137
    .line 138
    check-cast v19, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getSortingType()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const-string v6, "CITY"

    .line 145
    .line 146
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_3

    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;->getCityId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    move-object/from16 v20, v3

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    const/16 v20, 0x0

    .line 160
    .line 161
    :goto_0
    invoke-direct/range {v9 .. v20}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$b;->b:Ljava/lang/Object;

    .line 165
    .line 166
    iput v5, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$b;->a:I

    .line 167
    .line 168
    invoke-virtual {v8, v9, v0}, Lsb20;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;Llap;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-ne v3, v2, :cond_4

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    :goto_1
    check-cast v3, Los00;

    .line 176
    .line 177
    invoke-static {v3, v1}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    new-instance v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$b$a;

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    invoke-direct {v3, v7, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$b$a;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lhap;)V

    .line 185
    .line 186
    .line 187
    iput-object v4, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$b;->b:Ljava/lang/Object;

    .line 188
    .line 189
    const/4 v4, 0x2

    .line 190
    iput v4, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$b;->a:I

    .line 191
    .line 192
    invoke-static {v1, v3, v0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-ne v1, v2, :cond_5

    .line 197
    .line 198
    :goto_2
    return-object v2

    .line 199
    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object v1
.end method
