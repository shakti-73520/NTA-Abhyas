.class public final Ld5r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;


# virtual methods
.method public final a()Le5r;
    .locals 13

    .line 1
    iget-object v0, p0, Ld5r;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Le5r;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v2, Ll6y$a;->a:Ll6y;

    .line 11
    .line 12
    invoke-static {v2}, Lqtt;->a(Lm4z;)Lzju0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v1, Le5r;->a:Lzju0;

    .line 17
    .line 18
    new-instance v2, Lj780;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lj780;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Le5r;->b:Lj780;

    .line 24
    .line 25
    new-instance v0, Lkhq;

    .line 26
    .line 27
    invoke-direct {v0, v2}, Lkhq;-><init>(Lj780;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lx0h0;

    .line 31
    .line 32
    invoke-direct {v3, v2, v0}, Lx0h0;-><init>(Lj780;Lkhq;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Lqtt;->a(Lm4z;)Lzju0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v1, Le5r;->c:Lzju0;

    .line 40
    .line 41
    iget-object v0, v1, Le5r;->b:Lj780;

    .line 42
    .line 43
    new-instance v2, Llf21;

    .line 44
    .line 45
    invoke-direct {v2, v0}, Llf21;-><init>(Lzju0;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v1, Le5r;->d:Llf21;

    .line 49
    .line 50
    new-instance v2, Ltwx;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Ltwx;-><init>(Lzju0;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lqtt;->a(Lm4z;)Lzju0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, v1, Le5r;->e:Lzju0;

    .line 60
    .line 61
    iget-object v2, v1, Le5r;->d:Llf21;

    .line 62
    .line 63
    new-instance v3, Ld111;

    .line 64
    .line 65
    invoke-direct {v3, v2, v0}, Ld111;-><init>(Lzju0;Lzju0;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v3}, Lqtt;->a(Lm4z;)Lzju0;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iput-object v7, v1, Le5r;->f:Lzju0;

    .line 73
    .line 74
    new-instance v0, Lxe21;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v2, v1, Le5r;->b:Lj780;

    .line 80
    .line 81
    new-instance v8, Lye21;

    .line 82
    .line 83
    invoke-direct {v8, v2, v7, v0}, Lye21;-><init>(Lzju0;Lzju0;Lxe21;)V

    .line 84
    .line 85
    .line 86
    iget-object v5, v1, Le5r;->a:Lzju0;

    .line 87
    .line 88
    iget-object v6, v1, Le5r;->c:Lzju0;

    .line 89
    .line 90
    new-instance v4, Lqbs;

    .line 91
    .line 92
    move-object v9, v7

    .line 93
    move-object v12, v8

    .line 94
    move-object v8, v7

    .line 95
    move-object v7, v12

    .line 96
    invoke-direct/range {v4 .. v9}, Lqbs;-><init>(Lzju0;Lzju0;Lye21;Lzju0;Lzju0;)V

    .line 97
    .line 98
    .line 99
    move-object v0, v8

    .line 100
    move-object v8, v7

    .line 101
    move-object v7, v0

    .line 102
    move-object v0, v4

    .line 103
    new-instance v4, Lvnh1;

    .line 104
    .line 105
    move-object v10, v7

    .line 106
    move-object v11, v7

    .line 107
    move-object v9, v5

    .line 108
    move-object v5, v2

    .line 109
    invoke-direct/range {v4 .. v11}, Lvnh1;-><init>(Lzju0;Lzju0;Lzju0;Lye21;Lzju0;Lzju0;Lzju0;)V

    .line 110
    .line 111
    .line 112
    move-object v5, v9

    .line 113
    new-instance v2, Lfll1;

    .line 114
    .line 115
    invoke-direct {v2, v5, v7, v8, v7}, Lfll1;-><init>(Lzju0;Lzju0;Lye21;Lzju0;)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Legg1;

    .line 119
    .line 120
    invoke-direct {v3, v0, v4, v2}, Legg1;-><init>(Lqbs;Lvnh1;Lfll1;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v3}, Lqtt;->a(Lm4z;)Lzju0;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, v1, Le5r;->g:Lzju0;

    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-class v2, Landroid/content/Context;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v2, " must be set"

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0
.end method
