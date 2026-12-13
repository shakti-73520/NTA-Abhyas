.class public final Lz5f;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public synthetic a:Lav7;

.field public synthetic b:Lj6c;

.field public final synthetic c:Lk93;

.field public final synthetic d:J

.field public final synthetic e:Lt5f;


# direct methods
.method public constructor <init>(Lk93;JLt5f;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz5f;->c:Lk93;

    .line 2
    .line 3
    iput-wide p2, p0, Lz5f;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lz5f;->e:Lt5f;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lav7;

    .line 2
    .line 3
    check-cast p2, Lj6c;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Lu04;

    .line 7
    .line 8
    new-instance v0, Lz5f;

    .line 9
    .line 10
    iget-wide v2, p0, Lz5f;->d:J

    .line 11
    .line 12
    iget-object v4, p0, Lz5f;->e:Lt5f;

    .line 13
    .line 14
    iget-object v1, p0, Lz5f;->c:Lk93;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lz5f;-><init>(Lk93;JLt5f;Lu04;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lz5f;->a:Lav7;

    .line 20
    .line 21
    iput-object p2, v0, Lz5f;->b:Lj6c;

    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lz5f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v7, p0, Lz5f;->a:Lav7;

    .line 2
    .line 3
    iget-object v8, p0, Lz5f;->b:Lj6c;

    .line 4
    .line 5
    sget-object v0, Lt74;->a:Lt74;

    .line 6
    .line 7
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lec2;->a:Lax0;

    .line 11
    .line 12
    sget-object v0, Ld6f;->a:Lmx9;

    .line 13
    .line 14
    iget-object v0, v7, Lav7;->f:Laq3;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Laq3;->e(Lax0;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    return-object v8

    .line 29
    :cond_0
    sget-object p1, Ld6f;->a:Lmx9;

    .line 30
    .line 31
    invoke-static {p1}, Lxfj;->K(Lmx9;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "Sending SSE request to "

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v7, Lav7;->a:Lnsh;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {p1, v1}, Lmx9;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v1, v7, Lav7;->f:Laq3;

    .line 62
    .line 63
    sget-object v2, Lrt7;->a:Lax0;

    .line 64
    .line 65
    new-instance v3, Luq7;

    .line 66
    .line 67
    const/16 v4, 0x18

    .line 68
    .line 69
    invoke-direct {v3, v4}, Luq7;-><init>(B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2, v3}, Laq3;->a(Lax0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/util/Map;

    .line 77
    .line 78
    sget-object v2, Lu5f;->a:Lu5f;

    .line 79
    .line 80
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    sget-object p1, Lec2;->b:Lax0;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Laq3;->e(Lax0;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lvo5;

    .line 90
    .line 91
    sget-object v1, Lec2;->c:Lax0;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Laq3;->e(Lax0;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/Boolean;

    .line 98
    .line 99
    sget-object v2, Lec2;->d:Lax0;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Laq3;->e(Lax0;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/lang/Boolean;

    .line 106
    .line 107
    sget-object v3, Lec2;->f:Lax0;

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Laq3;->e(Lax0;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lt5f;

    .line 114
    .line 115
    sget-object v4, Lbv7;->a:Lax0;

    .line 116
    .line 117
    new-instance v5, Lw5f;

    .line 118
    .line 119
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v4, v5}, Laq3;->f(Lax0;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v4, Ld6f;->c:Lax0;

    .line 126
    .line 127
    iget-object v5, p0, Lz5f;->c:Lk93;

    .line 128
    .line 129
    iget-object v5, v5, Lk93;->a:Lct7;

    .line 130
    .line 131
    invoke-virtual {v0, v4, v5}, Laq3;->f(Lax0;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8}, Lj6c;->b()Lzz3;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    invoke-virtual {v7}, Lav7;->getHeaders()Lpj7;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const-string v5, "Content-Type"

    .line 145
    .line 146
    invoke-virtual {v0}, Lg5;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v4, v5, v0}, Lvd1;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    new-instance v0, Lv5f;

    .line 154
    .line 155
    if-eqz p1, :cond_3

    .line 156
    .line 157
    iget-wide v4, p1, Lvo5;->a:J

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    iget-wide v4, p0, Lz5f;->d:J

    .line 161
    .line 162
    :goto_0
    const/4 p1, 0x0

    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    goto :goto_1

    .line 170
    :cond_4
    move v1, p1

    .line 171
    :goto_1
    if-eqz v2, :cond_5

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    :cond_5
    if-nez v3, :cond_6

    .line 178
    .line 179
    iget-object v3, p0, Lz5f;->e:Lt5f;

    .line 180
    .line 181
    :cond_6
    invoke-interface {p0}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    move-object v9, v3

    .line 186
    move v3, v1

    .line 187
    move-wide v1, v4

    .line 188
    move-object v5, v9

    .line 189
    move v4, p1

    .line 190
    invoke-direct/range {v0 .. v8}, Lv5f;-><init>(JZZLt5f;Lkotlin/coroutines/CoroutineContext;Lav7;Lj6c;)V

    .line 191
    .line 192
    .line 193
    return-object v0
.end method
