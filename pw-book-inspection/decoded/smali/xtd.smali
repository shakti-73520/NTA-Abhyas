.class public final Lxtd;
.super Lvxe;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:F

.field public c:B

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lryf;

.field public final synthetic f:Lkwa;


# direct methods
.method public constructor <init>(Lryf;Lkwa;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxtd;->e:Lryf;

    .line 2
    .line 3
    iput-object p2, p0, Lxtd;->f:Lkwa;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lvxe;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    new-instance v0, Lxtd;

    .line 2
    .line 3
    iget-object v1, p0, Lxtd;->e:Lryf;

    .line 4
    .line 5
    iget-object p0, p0, Lxtd;->f:Lkwa;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lxtd;-><init>(Lryf;Lkwa;Lu04;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lxtd;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lusg;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxtd;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxtd;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxtd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lxtd;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lusg;

    .line 4
    .line 5
    sget-object v1, Lt74;->a:Lt74;

    .line 6
    .line 7
    iget-byte v2, p0, Lxtd;->c:B

    .line 8
    .line 9
    iget-object v3, p0, Lxtd;->f:Lkwa;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v5, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    iget v2, p0, Lxtd;->b:F

    .line 20
    .line 21
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lv0d;->a:Lv0d;

    .line 40
    .line 41
    iput-object v0, p0, Lxtd;->d:Ljava/lang/Object;

    .line 42
    .line 43
    iput-byte v5, p0, Lxtd;->c:B

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {v0, v2, p1, p0}, Laxg;->a(Lusg;ZLv0d;Lu04;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v1, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_0
    sget-object p1, Lytd;->a:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    move v2, p1

    .line 66
    :goto_1
    sget-object p1, Lv0d;->a:Lv0d;

    .line 67
    .line 68
    iput-object v0, p0, Lxtd;->d:Ljava/lang/Object;

    .line 69
    .line 70
    iput v2, p0, Lxtd;->b:F

    .line 71
    .line 72
    iput-byte v4, p0, Lxtd;->c:B

    .line 73
    .line 74
    invoke-virtual {v0, p1, p0}, Lusg;->c(Lv0d;Ltd1;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_4

    .line 79
    .line 80
    :goto_2
    return-object v1

    .line 81
    :cond_4
    :goto_3
    check-cast p1, Lu0d;

    .line 82
    .line 83
    iget-object p1, p1, Lu0d;->a:Ljava/util/List;

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_7

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, La1d;

    .line 109
    .line 110
    iget-boolean v5, v5, La1d;->d:Z

    .line 111
    .line 112
    if-eqz v5, :cond_6

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_7
    :goto_4
    sget-object p1, Lytd;->a:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    sub-float/2addr p1, v2

    .line 128
    invoke-virtual {v0}, Lusg;->j()Lkbi;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0}, Lkbi;->f()F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    cmpl-float p1, p1, v0

    .line 137
    .line 138
    if-lez p1, :cond_8

    .line 139
    .line 140
    iget-object p0, p0, Lxtd;->e:Lryf;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object p1, Ldbh;->a:Ldbh;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object p1, Lbra;->a:Lbra;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lbra;->b()J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    new-instance p1, Lcbh;

    .line 160
    .line 161
    invoke-direct {p1, v0, v1}, Lcbh;-><init>(J)V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Lryf;->d:Lcbh;

    .line 165
    .line 166
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p0
.end method
