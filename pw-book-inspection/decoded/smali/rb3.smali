.class public final synthetic Lrb3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj6g;

.field public final synthetic c:Lkwa;

.field public final synthetic d:Lkwa;

.field public final synthetic e:Lkwa;

.field public final synthetic f:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lj6g;Lkwa;Lkwa;Lkwa;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lrb3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrb3;->b:Lj6g;

    .line 4
    .line 5
    iput-object p2, p0, Lrb3;->c:Lkwa;

    .line 6
    .line 7
    iput-object p3, p0, Lrb3;->d:Lkwa;

    .line 8
    .line 9
    iput-object p4, p0, Lrb3;->e:Lkwa;

    .line 10
    .line 11
    iput-object p5, p0, Lrb3;->f:Lkwa;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lrb3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "SCHOOL_PREPARATION"

    .line 5
    .line 6
    iget-object v3, p0, Lrb3;->f:Lkwa;

    .line 7
    .line 8
    iget-object v4, p0, Lrb3;->e:Lkwa;

    .line 9
    .line 10
    iget-object v5, p0, Lrb3;->d:Lkwa;

    .line 11
    .line 12
    iget-object v6, p0, Lrb3;->c:Lkwa;

    .line 13
    .line 14
    iget-object p0, p0, Lrb3;->b:Lj6g;

    .line 15
    .line 16
    check-cast p1, Lzub;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    sget-object p2, Lqkg;->a:Lqkg;

    .line 33
    .line 34
    invoke-static {p2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {v6, p2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0, p1}, Lj6g;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    iget-object p2, p1, Lzub;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    sget-object p2, Lqkg;->a:Lqkg;

    .line 56
    .line 57
    invoke-static {p2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-interface {v5, p2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {p0, p1}, Lj6g;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p0, p1}, Lj6g;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lxvb;

    .line 76
    .line 77
    iget-object p1, p1, Lxvb;->d:Lpub;

    .line 78
    .line 79
    iget-object p1, p1, Lpub;->a:Lfvb;

    .line 80
    .line 81
    iget-object p1, p1, Lfvb;->b:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    move-object v0, p2

    .line 98
    check-cast v0, Lzub;

    .line 99
    .line 100
    iget-object v0, v0, Lzub;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    move-object v1, p2

    .line 115
    :cond_4
    check-cast v1, Lzub;

    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    invoke-static {v1, p0}, Ldj3;->D(Lzub;Ljava/util/List;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_5

    .line 124
    .line 125
    sget-object p0, Lqkg;->a:Lqkg;

    .line 126
    .line 127
    invoke-static {p0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-interface {v3, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    if-nez p2, :cond_6

    .line 141
    .line 142
    sget-object p2, Lqkg;->a:Lqkg;

    .line 143
    .line 144
    invoke-static {p2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-interface {v6, p2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    invoke-virtual {p0, p1}, Lj6g;->contains(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_8

    .line 156
    .line 157
    iget-object p2, p1, Lzub;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_7

    .line 164
    .line 165
    sget-object p2, Lqkg;->a:Lqkg;

    .line 166
    .line 167
    invoke-static {p2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-interface {v5, p2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    invoke-virtual {p0, p1}, Lj6g;->remove(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_8
    invoke-virtual {p0, p1}, Lj6g;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :goto_1
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lzub;

    .line 186
    .line 187
    if-eqz p1, :cond_9

    .line 188
    .line 189
    invoke-static {p1, p0}, Ldj3;->D(Lzub;Ljava/util/List;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-nez p0, :cond_9

    .line 194
    .line 195
    invoke-interface {v4, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object p0, Lqkg;->a:Lqkg;

    .line 199
    .line 200
    invoke-static {p0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-interface {v3, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p0

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
