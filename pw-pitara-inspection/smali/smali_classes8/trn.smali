.class public final synthetic Ltrn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljsn;


# direct methods
.method public synthetic constructor <init>(Ljsn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltrn;->a:Ljsn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    move-object v9, p2

    .line 4
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "it"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v9, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_7

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-object p1, p0, Ltrn;->a:Ljsn;

    .line 37
    .line 38
    iget-object p2, p1, Ljsn;->a:Lfti0;

    .line 39
    .line 40
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lmedia/videocall/VoiceCallEvent;

    .line 45
    .line 46
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x0

    .line 55
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 56
    .line 57
    if-nez p3, :cond_1

    .line 58
    .line 59
    if-ne v1, v3, :cond_2

    .line 60
    .line 61
    :cond_1
    new-instance v1, Lfsn;

    .line 62
    .line 63
    invoke-direct {v1, p1, v2}, Lfsn;-><init>(Ljsn;Lhap;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 70
    .line 71
    invoke-static {v9, p2, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 72
    .line 73
    .line 74
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-nez p3, :cond_3

    .line 85
    .line 86
    if-ne v1, v3, :cond_4

    .line 87
    .line 88
    :cond_3
    new-instance v1, Lgsn;

    .line 89
    .line 90
    invoke-direct {v1, p1, v2}, Lgsn;-><init>(Ljsn;Lhap;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 97
    .line 98
    invoke-static {v9, p2, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-nez p3, :cond_5

    .line 110
    .line 111
    if-ne v1, v3, :cond_6

    .line 112
    .line 113
    :cond_5
    new-instance v1, Lxuf;

    .line 114
    .line 115
    invoke-direct {v1, p1, v0}, Lxuf;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    invoke-static {p2, v1, v9}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p1, Ljsn;->k:Lykh0;

    .line 127
    .line 128
    invoke-static {p2}, Lhmh0;->a(Lykh0;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1}, Ljsn;->f3()Lcom/physicswalah/composesharedui/videocall/a;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object p2, p1, Ljsn;->d:Lfti0;

    .line 137
    .line 138
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    check-cast p2, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    iget-object p2, p1, Ljsn;->e:Lfti0;

    .line 149
    .line 150
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    iget-object p2, p1, Ljsn;->f:Lfti0;

    .line 161
    .line 162
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    check-cast p2, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    iget-object p2, p1, Ljsn;->g:Lfti0;

    .line 173
    .line 174
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    check-cast p2, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    iget-object p2, p1, Ljsn;->h:Lfti0;

    .line 185
    .line 186
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    move-object v6, p2

    .line 191
    check-cast v6, Ljava/lang/String;

    .line 192
    .line 193
    iget-object p2, p1, Ljsn;->i:Lfti0;

    .line 194
    .line 195
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    check-cast p2, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    iget-object p1, p1, Ljsn;->j:Lfti0;

    .line 206
    .line 207
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    const/4 v10, 0x0

    .line 218
    invoke-static/range {v0 .. v10}, Losj1;->a(Landroidx/compose/ui/Modifier;Lcom/physicswalah/composesharedui/videocall/a;IIZZLjava/lang/String;ZZLandroidx/compose/runtime/Composer;I)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 223
    .line 224
    .line 225
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p1
.end method
