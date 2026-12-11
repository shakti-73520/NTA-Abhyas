.class public final Lu00;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.AIPEvents$aipExamToggleChanged$1"
    f = "AIPEvents.kt"
    l = {
        0x6d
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
.field public a:[Lkotlin/Pair;

.field public b:Lt00;

.field public c:[Lkotlin/Pair;

.field public d:Ljava/lang/String;

.field public e:I

.field public final synthetic f:Lt00;

.field public final synthetic g:Lv00;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lt00;Lv00;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt00;",
            "Lv00;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lu00;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu00;->f:Lt00;

    .line 2
    .line 3
    iput-object p2, p0, Lu00;->g:Lv00;

    .line 4
    .line 5
    iput-object p3, p0, Lu00;->h:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lu00;->i:Ljava/lang/String;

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
    new-instance v0, Lu00;

    .line 2
    .line 3
    iget-object v3, p0, Lu00;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lu00;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lu00;->f:Lt00;

    .line 8
    .line 9
    iget-object v2, p0, Lu00;->g:Lv00;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lu00;-><init>(Lt00;Lv00;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lu00;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu00;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lu00;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lu00;->f:Lt00;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lu00;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lu00;->c:[Lkotlin/Pair;

    .line 15
    .line 16
    iget-object v4, p0, Lu00;->b:Lt00;

    .line 17
    .line 18
    iget-object v5, p0, Lu00;->a:[Lkotlin/Pair;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x7

    .line 36
    new-array v1, p1, [Lkotlin/Pair;

    .line 37
    .line 38
    iget-object p1, v2, Lt00;->b:Lehr;

    .line 39
    .line 40
    iput-object v1, p0, Lu00;->a:[Lkotlin/Pair;

    .line 41
    .line 42
    iput-object v2, p0, Lu00;->b:Lt00;

    .line 43
    .line 44
    iput-object v1, p0, Lu00;->c:[Lkotlin/Pair;

    .line 45
    .line 46
    const-string v4, "cohort_id"

    .line 47
    .line 48
    iput-object v4, p0, Lu00;->d:Ljava/lang/String;

    .line 49
    .line 50
    iput v3, p0, Lu00;->e:I

    .line 51
    .line 52
    invoke-static {p1, p0}, Lsvg1;->d(Lehr;Lhap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    move-object v5, v1

    .line 60
    move-object v0, v4

    .line 61
    move-object v4, v2

    .line 62
    :goto_0
    new-instance v6, Lkotlin/Pair;

    .line 63
    .line 64
    invoke-direct {v6, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    aput-object v6, v1, p1

    .line 69
    .line 70
    iget-object p1, v2, Lt00;->a:Llt4;

    .line 71
    .line 72
    invoke-interface {p1}, Llt4;->d()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v1, "user_id"

    .line 79
    .line 80
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    aput-object v0, v5, v3

    .line 84
    .line 85
    iget-object p1, p0, Lu00;->g:Lv00;

    .line 86
    .line 87
    iget-object v0, p1, Lv00;->a:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v1, Lkotlin/Pair;

    .line 90
    .line 91
    const-string v3, "batch_id"

    .line 92
    .line 93
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x2

    .line 97
    aput-object v1, v5, v0

    .line 98
    .line 99
    iget-object p1, p1, Lv00;->b:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v0, Lkotlin/Pair;

    .line 102
    .line 103
    const-string v1, "batch_name"

    .line 104
    .line 105
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x3

    .line 109
    aput-object v0, v5, p1

    .line 110
    .line 111
    iget-object p1, v2, Lt00;->c:Lxu41;

    .line 112
    .line 113
    invoke-virtual {p1}, Lxu41;->a()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v0, Lkotlin/Pair;

    .line 118
    .line 119
    const-string v1, "user_type"

    .line 120
    .line 121
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const/4 p1, 0x4

    .line 125
    aput-object v0, v5, p1

    .line 126
    .line 127
    new-instance p1, Lkotlin/Pair;

    .line 128
    .line 129
    const-string v0, "changed_to"

    .line 130
    .line 131
    iget-object v1, p0, Lu00;->h:Ljava/lang/String;

    .line 132
    .line 133
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x5

    .line 137
    aput-object p1, v5, v0

    .line 138
    .line 139
    new-instance p1, Lkotlin/Pair;

    .line 140
    .line 141
    const-string v0, "page_name"

    .line 142
    .line 143
    iget-object v1, p0, Lu00;->i:Ljava/lang/String;

    .line 144
    .line 145
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const/4 v0, 0x6

    .line 149
    aput-object p1, v5, v0

    .line 150
    .line 151
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string v0, "aip_exam_toggle_changed"

    .line 156
    .line 157
    invoke-virtual {v4, p1, v0}, Ljtv0;->logAll(Ljava/util/Map;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1
.end method
