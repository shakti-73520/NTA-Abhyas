.class public final Lwu4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltn9;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lwu4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwu4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v0, Lz73;->c:Lz73;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lz73;->b(Ljava/lang/Class;)Lx73;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lwu4;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 22
    iput-byte p3, p0, Lwu4;->a:B

    iput-object p1, p0, Lwu4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwu4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljn9;Les2;Lf91;)V
    .locals 0

    const/4 p3, 0x4

    iput-byte p3, p0, Lwu4;->a:B

    sget-object p3, Lhn9;->a:Lhn9;

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lwu4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwu4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwsb;Lctb;Ljn9;)V
    .locals 0

    const/4 p2, 0x2

    iput-byte p2, p0, Lwu4;->a:B

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lwu4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwu4;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final q(Lgo9;Lgn9;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lwu4;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lwu4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lwu4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Les2;

    .line 11
    .line 12
    check-cast v1, Ljn9;

    .line 13
    .line 14
    sget-object p1, Lgn9;->Companion:Len9;

    .line 15
    .line 16
    sget-object v0, Lhn9;->c:Lhn9;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Len9;->upTo(Lhn9;)Lgn9;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-ne p2, p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljn9;->d(Lfo9;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    sget-object p0, Lyxe;->b:Lwxe;

    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    sget-object p1, Lyxe;->b:Lwxe;

    .line 34
    .line 35
    new-instance p1, Lxxe;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    move-object p0, p1

    .line 41
    :goto_0
    invoke-virtual {v2, p0}, Les2;->resumeWith(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    sget-object p1, Lgn9;->ON_DESTROY:Lgn9;

    .line 46
    .line 47
    if-ne p2, p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljn9;->d(Lfo9;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lyxe;->b:Lwxe;

    .line 53
    .line 54
    new-instance p0, Landroidx/lifecycle/LifecycleDestroyedException;

    .line 55
    .line 56
    invoke-direct {p0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lxxe;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Les2;->resumeWith(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_1
    return-void

    .line 68
    :pswitch_0
    check-cast v2, Lx73;

    .line 69
    .line 70
    iget-object p0, v2, Lx73;->a:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/util/List;

    .line 77
    .line 78
    invoke-static {v0, p1, p2, v1}, Lx73;->a(Ljava/util/List;Lgo9;Lgn9;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lgn9;->ON_ANY:Lgn9;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Ljava/util/List;

    .line 88
    .line 89
    invoke-static {p0, p1, p2, v1}, Lx73;->a(Ljava/util/List;Lgo9;Lgn9;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_1
    check-cast v1, Lwsb;

    .line 94
    .line 95
    sget-object p1, Lbtb;->$EnumSwitchMapping$0:[I

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    aget p1, p1, p2

    .line 102
    .line 103
    const/4 p2, 0x1

    .line 104
    if-eq p1, p2, :cond_4

    .line 105
    .line 106
    const/4 p2, 0x2

    .line 107
    if-eq p1, p2, :cond_3

    .line 108
    .line 109
    const/4 p2, 0x3

    .line 110
    if-eq p1, p2, :cond_2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-virtual {v1}, Lx8b;->e()V

    .line 114
    .line 115
    .line 116
    check-cast v2, Ljn9;

    .line 117
    .line 118
    invoke-virtual {v2, p0}, Ljn9;->d(Lfo9;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    const/4 p0, 0x0

    .line 123
    invoke-virtual {v1, p0}, Lwsb;->g(Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-virtual {v1, p2}, Lwsb;->g(Z)V

    .line 128
    .line 129
    .line 130
    :goto_2
    return-void

    .line 131
    :pswitch_2
    sget-object p1, Lgn9;->ON_START:Lgn9;

    .line 132
    .line 133
    if-ne p2, p1, :cond_5

    .line 134
    .line 135
    check-cast v1, Ljn9;

    .line 136
    .line 137
    invoke-virtual {v1, p0}, Ljn9;->d(Lfo9;)V

    .line 138
    .line 139
    .line 140
    check-cast v2, Lzaf;

    .line 141
    .line 142
    invoke-virtual {v2}, Lzaf;->d()V

    .line 143
    .line 144
    .line 145
    :cond_5
    return-void

    .line 146
    :pswitch_3
    check-cast v1, Luu4;

    .line 147
    .line 148
    sget-object p0, Lvu4;->$EnumSwitchMapping$0:[I

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    aget p0, p0, v0

    .line 155
    .line 156
    packed-switch p0, :pswitch_data_1

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lki2;->i()V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :pswitch_4
    const-string p0, "ON_ANY must not been send by anybody"

    .line 164
    .line 165
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :pswitch_5
    invoke-interface {v1, p1}, Luu4;->onDestroy(Lgo9;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :pswitch_6
    invoke-interface {v1, p1}, Luu4;->onStop(Lgo9;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :pswitch_7
    invoke-interface {v1, p1}, Luu4;->onPause(Lgo9;)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :pswitch_8
    invoke-interface {v1, p1}, Luu4;->onResume(Lgo9;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :pswitch_9
    invoke-interface {v1, p1}, Luu4;->onStart(Lgo9;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :pswitch_a
    invoke-interface {v1, p1}, Luu4;->z(Lgo9;)V

    .line 190
    .line 191
    .line 192
    :goto_3
    check-cast v2, Ltn9;

    .line 193
    .line 194
    if-eqz v2, :cond_6

    .line 195
    .line 196
    invoke-interface {v2, p1, p2}, Ltn9;->q(Lgo9;Lgn9;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    :goto_4
    return-void

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
