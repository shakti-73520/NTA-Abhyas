.class public final Lo3g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreLandingScreenViewModel$applyBatchLocationFromDisplayedUiLead$1"
    f = "CentreLandingScreenViewModel.kt"
    l = {}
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
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lo3g;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 2
    .line 3
    iput-object p3, p0, Lo3g;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lo3g;->c:Ljava/lang/String;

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
    new-instance p1, Lo3g;

    .line 2
    .line 3
    iget-object v0, p0, Lo3g;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lo3g;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lo3g;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 8
    .line 9
    invoke-direct {p1, p2, v2, v0, v1}, Lo3g;-><init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lo3g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo3g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo3g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lo3g;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 7
    .line 8
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getUserGeoLocationCohortData()Lgti0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Leyz0;

    .line 23
    .line 24
    instance-of v0, p1, Leyz0$d;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    check-cast p1, Leyz0$d;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object p1, v1

    .line 33
    :goto_0
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p1, Leyz0$d;->a:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object p1, v1

    .line 39
    :goto_1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_2
    invoke-static {p1}, Lhpj;->b(Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_3
    iget-object v0, p0, Lo3g;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move-object v0, v1

    .line 65
    :goto_2
    if-nez v0, :cond_5

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_5
    iget-object v2, p0, Lo3g;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_6

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    move-object v2, v1

    .line 80
    :goto_3
    iget-object v3, p0, Lo3g;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 81
    .line 82
    iget-object v3, v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->P0:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_7

    .line 89
    .line 90
    iget-object v3, p0, Lo3g;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 91
    .line 92
    iget-object v3, v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->Q0:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_7

    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_7
    iget-object v3, p0, Lo3g;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 104
    .line 105
    iput-object v2, v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->P0:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v3, p0, Lo3g;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 108
    .line 109
    iput-object v0, v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->Q0:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v0, p0, Lo3g;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 112
    .line 113
    iput-object v2, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->R0:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v0, p0, Lo3g;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 116
    .line 117
    sget-object v2, Lzx81;->a:Lzx81;

    .line 118
    .line 119
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iput-object v3, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->L0:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v0, p0, Lo3g;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 126
    .line 127
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iput-object v3, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->N0:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v0, p0, Lo3g;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 134
    .line 135
    iget-object v3, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->C0:Lq461;

    .line 136
    .line 137
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_8

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_8
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->getEnableBatchListingByOffering()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_9

    .line 155
    .line 156
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v0, p1, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_9
    invoke-virtual {v0, v3, v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->n0(Ljava/lang/String;Ljava/util/Map;)V

    .line 165
    .line 166
    .line 167
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1
.end method
