.class public final Lb3e;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public b:I

.field public c:B

.field public final synthetic d:Z

.field public final synthetic e:Lc0f;

.field public final synthetic f:Lc8e;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(ZLc0f;Lc8e;Lkotlin/jvm/functions/Function1;Lu04;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lb3e;->d:Z

    .line 2
    .line 3
    iput-object p2, p0, Lb3e;->e:Lc0f;

    .line 4
    .line 5
    iput-object p3, p0, Lb3e;->f:Lc8e;

    .line 6
    .line 7
    iput-object p4, p0, Lb3e;->g:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 6

    .line 1
    new-instance v0, Lb3e;

    .line 2
    .line 3
    iget-object v3, p0, Lb3e;->f:Lc8e;

    .line 4
    .line 5
    iget-object v4, p0, Lb3e;->g:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-boolean v1, p0, Lb3e;->d:Z

    .line 8
    .line 9
    iget-object v2, p0, Lb3e;->e:Lc0f;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lb3e;-><init>(ZLc0f;Lc8e;Lkotlin/jvm/functions/Function1;Lu04;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls74;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lb3e;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lb3e;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lb3e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-byte v1, p0, Lb3e;->c:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lb3e;->f:Lc8e;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, p0, Lb3e;->e:Lc0f;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v6, :cond_1

    .line 15
    .line 16
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    iget v1, p0, Lb3e;->b:I

    .line 19
    .line 20
    iget v7, p0, Lb3e;->a:I

    .line 21
    .line 22
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    iget v1, p0, Lb3e;->a:I

    .line 34
    .line 35
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move v7, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-boolean p1, p0, Lb3e;->d:Z

    .line 44
    .line 45
    if-eqz p1, :cond_a

    .line 46
    .line 47
    iget-object p1, v5, Lc0f;->d:Lbic;

    .line 48
    .line 49
    invoke-virtual {p1}, Lbic;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    sget-object p1, Lc8e;->c:Lc8e;

    .line 65
    .line 66
    if-ne v3, p1, :cond_a

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    move v1, p1

    .line 70
    move v7, v1

    .line 71
    :goto_0
    const/4 p1, 0x3

    .line 72
    if-ge v7, p1, :cond_9

    .line 73
    .line 74
    if-nez v1, :cond_9

    .line 75
    .line 76
    sget-object p1, Lc8e;->c:Lc8e;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v8, v5, Lc0f;->e:Ll6g;

    .line 82
    .line 83
    iget-object v9, v8, Ll6g;->c:La6g;

    .line 84
    .line 85
    iget-object v9, v9, La6g;->a:Ll6g;

    .line 86
    .line 87
    invoke-virtual {v9, p1}, Ll6g;->containsKey(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    iput v7, p0, Lb3e;->a:I

    .line 94
    .line 95
    iput v1, p0, Lb3e;->b:I

    .line 96
    .line 97
    iput-byte v6, p0, Lb3e;->c:B

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object p1, v8, Ll6g;->c:La6g;

    .line 103
    .line 104
    iget-object p1, p1, La6g;->a:Ll6g;

    .line 105
    .line 106
    invoke-virtual {p1, v3}, Ll6g;->containsKey(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    invoke-virtual {v5, v3, p0}, Lc0f;->a(Ljava/lang/Object;Lw04;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object v1, Lt74;->a:Lt74;

    .line 117
    .line 118
    if-ne p1, v1, :cond_4

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    :goto_1
    if-ne p1, v0, :cond_5

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    :goto_2
    move v1, v6

    .line 127
    goto :goto_0

    .line 128
    :cond_6
    const-string p0, "Revealable with key \""

    .line 129
    .line 130
    const-string p1, "\" not found"

    .line 131
    .line 132
    invoke-static {v3, p1, p0}, Lovc;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v2

    .line 136
    :cond_7
    sget-object p1, Lvo5;->b:Luo5;

    .line 137
    .line 138
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 139
    .line 140
    sget-object p1, Lzo5;->e:Lzo5;

    .line 141
    .line 142
    invoke-static {v8, v9, p1}, Lyn4;->m0(DLzo5;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v8

    .line 146
    iput v7, p0, Lb3e;->a:I

    .line 147
    .line 148
    iput v1, p0, Lb3e;->b:I

    .line 149
    .line 150
    iput-byte v4, p0, Lb3e;->c:B

    .line 151
    .line 152
    invoke-static {v8, v9, p0}, Lxfj;->A(JLnsg;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v0, :cond_8

    .line 157
    .line 158
    :goto_3
    return-object v0

    .line 159
    :cond_8
    :goto_4
    add-int/lit8 p1, v7, 0x1

    .line 160
    .line 161
    invoke-static {v7}, Lc78;->u(I)V

    .line 162
    .line 163
    .line 164
    move v7, p1

    .line 165
    goto :goto_0

    .line 166
    :cond_9
    if-nez v1, :cond_a

    .line 167
    .line 168
    iget-object p0, p0, Lb3e;->g:Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p0
.end method
