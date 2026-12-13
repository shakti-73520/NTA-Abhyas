.class public final Lne0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lta7;

.field public final b:Lfxh;


# direct methods
.method public constructor <init>(Lta7;Lfxh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lne0;->a:Lta7;

    .line 11
    .line 12
    iput-object p2, p0, Lne0;->b:Lfxh;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lme0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lme0;

    .line 7
    .line 8
    iget v1, v0, Lme0;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lme0;->e:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lme0;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lme0;-><init>(Lne0;Lw04;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lme0;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v1, v6, Lme0;->e:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    if-eq v1, v2, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v6, Lme0;->b:Loa7;

    .line 43
    .line 44
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v7

    .line 54
    :cond_2
    iget-object p1, v6, Lme0;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    move-object v2, p1

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/16 p2, 0x2f

    .line 65
    .line 66
    invoke-static {p2, p1, p1}, Lkotlin/text/StringsKt;->k0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const/16 v1, 0x2e

    .line 71
    .line 72
    invoke-static {v1, p2, p2}, Lkotlin/text/StringsKt;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string v5, "mp3"

    .line 77
    .line 78
    invoke-static {v1, p2, v5}, Lkotlin/text/StringsKt;->k0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    sget-object v1, Ltj6;->a:Ltj6;

    .line 83
    .line 84
    iput-object p1, v6, Lme0;->a:Ljava/lang/String;

    .line 85
    .line 86
    iput v2, v6, Lme0;->e:I

    .line 87
    .line 88
    iget-object v2, p0, Lne0;->a:Lta7;

    .line 89
    .line 90
    iget-object v2, v2, Lta7;->a:Lrj6;

    .line 91
    .line 92
    invoke-virtual {v2, v4, p2, v1, v6}, Lrj6;->b(Ljava/lang/String;Ljava/lang/String;Ltj6;Lw04;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-ne p2, v0, :cond_3

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :goto_2
    check-cast p2, Li5b;

    .line 100
    .line 101
    invoke-static {p2}, Lj5b;->d(Li5b;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Loa7;

    .line 106
    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    move p2, v3

    .line 111
    sget-object v3, Leh6;->b:Leh6;

    .line 112
    .line 113
    iget-object v4, p1, Loa7;->e:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v5, Ll10;

    .line 116
    .line 117
    const/16 v1, 0x8

    .line 118
    .line 119
    invoke-direct {v5, v1}, Ll10;-><init>(B)V

    .line 120
    .line 121
    .line 122
    iput-object v7, v6, Lme0;->a:Ljava/lang/String;

    .line 123
    .line 124
    iput-object p1, v6, Lme0;->b:Loa7;

    .line 125
    .line 126
    iput p2, v6, Lme0;->e:I

    .line 127
    .line 128
    iget-object p0, p0, Lne0;->b:Lfxh;

    .line 129
    .line 130
    iget-object v1, p0, Lfxh;->a:Lrj6;

    .line 131
    .line 132
    invoke-virtual/range {v1 .. v6}, Lrj6;->d(Ljava/lang/String;Leh6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-ne p2, v0, :cond_6

    .line 137
    .line 138
    :goto_3
    return-object v0

    .line 139
    :cond_6
    move-object p0, p1

    .line 140
    :goto_4
    check-cast p2, Li5b;

    .line 141
    .line 142
    invoke-static {p2}, Lj5b;->d(Li5b;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lkotlin/Unit;

    .line 147
    .line 148
    if-nez p1, :cond_7

    .line 149
    .line 150
    :goto_5
    return-object v7

    .line 151
    :cond_7
    new-instance v0, Lixh;

    .line 152
    .line 153
    iget-object v1, p0, Loa7;->a:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v2, p0, Loa7;->b:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v3, p0, Loa7;->c:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v4, p0, Loa7;->d:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v2, v3}, Laja;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-direct/range {v0 .. v5}, Lixh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v0
.end method
