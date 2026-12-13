.class public final Lp4c;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Ljava/util/Map;

.field public b:Lq4c;

.field public c:Ljava/util/Iterator;

.field public d:Lhg3;

.field public e:I

.field public f:Z

.field public final synthetic g:Lq4c;

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public constructor <init>(Lq4c;Ljava/util/List;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp4c;->g:Lq4c;

    .line 2
    .line 3
    iput-object p2, p0, Lp4c;->h:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 1

    .line 1
    new-instance p1, Lp4c;

    .line 2
    .line 3
    iget-object v0, p0, Lp4c;->g:Lq4c;

    .line 4
    .line 5
    iget-object p0, p0, Lp4c;->h:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lp4c;-><init>(Lq4c;Ljava/util/List;Lu04;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lp4c;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lp4c;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lp4c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp4c;->g:Lq4c;

    .line 4
    .line 5
    iget-object v2, v1, Lq5a;->b:Lsdg;

    .line 6
    .line 7
    sget-object v3, Lt74;->a:Lt74;

    .line 8
    .line 9
    iget-boolean v4, v0, Lp4c;->f:Z

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-ne v4, v5, :cond_0

    .line 15
    .line 16
    iget v1, v0, Lp4c;->e:I

    .line 17
    .line 18
    iget-object v4, v0, Lp4c;->d:Lhg3;

    .line 19
    .line 20
    iget-object v6, v0, Lp4c;->c:Ljava/util/Iterator;

    .line 21
    .line 22
    iget-object v7, v0, Lp4c;->b:Lq4c;

    .line 23
    .line 24
    iget-object v8, v0, Lp4c;->a:Ljava/util/Map;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v12, v7

    .line 30
    move v7, v1

    .line 31
    move-object v1, v12

    .line 32
    move-object v12, v8

    .line 33
    move-object/from16 v8, p1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return-object v0

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {v2}, Lsdg;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    move-object v6, v4

    .line 51
    check-cast v6, Lx3c;

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    const/16 v14, 0x6f

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x1

    .line 61
    const/4 v12, 0x0

    .line 62
    invoke-static/range {v6 .. v14}, Lx3c;->a(Lx3c;ZZLvu1;Ljava/util/Map;ZLf5c;Lvk0;I)Lx3c;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v2, v4, v6}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v6, v0, Lp4c;->h:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const/4 v7, 0x0

    .line 84
    move-object v12, v4

    .line 85
    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lhg3;

    .line 96
    .line 97
    iget-object v8, v1, Lq4c;->i:Ld77;

    .line 98
    .line 99
    iget-object v9, v4, Lhg3;->a:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v12, v0, Lp4c;->a:Ljava/util/Map;

    .line 102
    .line 103
    iput-object v1, v0, Lp4c;->b:Lq4c;

    .line 104
    .line 105
    iput-object v6, v0, Lp4c;->c:Ljava/util/Iterator;

    .line 106
    .line 107
    iput-object v4, v0, Lp4c;->d:Lhg3;

    .line 108
    .line 109
    iput v7, v0, Lp4c;->e:I

    .line 110
    .line 111
    iput-boolean v5, v0, Lp4c;->f:Z

    .line 112
    .line 113
    iget-object v8, v8, Ld77;->a:Lst1;

    .line 114
    .line 115
    invoke-virtual {v8, v9, v0}, Lst1;->c(Ljava/lang/String;Lu04;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    if-ne v8, v3, :cond_4

    .line 120
    .line 121
    return-object v3

    .line 122
    :cond_4
    :goto_1
    check-cast v8, Li5b;

    .line 123
    .line 124
    instance-of v9, v8, Lh5b;

    .line 125
    .line 126
    if-eqz v9, :cond_3

    .line 127
    .line 128
    check-cast v8, Lh5b;

    .line 129
    .line 130
    iget-object v8, v8, Lh5b;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v8, Lvu1;

    .line 133
    .line 134
    iget-object v4, v4, Lhg3;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {v12, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_5
    invoke-virtual {v2}, Lsdg;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move-object v8, v0

    .line 145
    check-cast v8, Lx3c;

    .line 146
    .line 147
    const/4 v15, 0x0

    .line 148
    const/16 v16, 0x67

    .line 149
    .line 150
    const/4 v9, 0x0

    .line 151
    const/4 v10, 0x0

    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    const/4 v14, 0x0

    .line 155
    invoke-static/range {v8 .. v16}, Lx3c;->a(Lx3c;ZZLvu1;Ljava/util/Map;ZLf5c;Lvk0;I)Lx3c;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v2, v0, v1}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v0
.end method
