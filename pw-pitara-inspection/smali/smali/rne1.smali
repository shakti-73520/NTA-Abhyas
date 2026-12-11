.class public final synthetic Lrne1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lqdc;

.field public final synthetic b:Lslc0;

.field public final synthetic c:Lawe1;

.field public final synthetic d:Lmjl0;


# direct methods
.method public synthetic constructor <init>(Lqdc;Lslc0;Lawe1;Lmjl0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrne1;->a:Lqdc;

    iput-object p2, p0, Lrne1;->b:Lslc0;

    iput-object p3, p0, Lrne1;->c:Lawe1;

    iput-object p4, p0, Lrne1;->d:Lmjl0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const p3, -0x5097aed    # -6.4000205E35f

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 14
    .line 15
    .line 16
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    sget-object p3, Lx7o;->x:Lu761;

    .line 19
    .line 20
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    :cond_0
    new-instance v1, Ldnq;

    .line 45
    .line 46
    invoke-direct {v1, p3}, Ldnq;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    move-object v4, v1

    .line 53
    check-cast v4, Ldnq;

    .line 54
    .line 55
    iget-object v8, p0, Lrne1;->a:Lqdc;

    .line 56
    .line 57
    instance-of p3, v8, Lqr51;

    .line 58
    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    move-object p3, v8

    .line 62
    check-cast p3, Lqr51;

    .line 63
    .line 64
    iget-wide v0, p3, Lqr51;->b:J

    .line 65
    .line 66
    const-wide/16 v5, 0x10

    .line 67
    .line 68
    cmp-long p3, v0, v5

    .line 69
    .line 70
    if-nez p3, :cond_2

    .line 71
    .line 72
    const/4 p3, 0x0

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 p3, 0x1

    .line 75
    :goto_0
    sget-object v0, Lx7o;->u:Lu761;

    .line 76
    .line 77
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ldgl1;

    .line 82
    .line 83
    invoke-interface {v0}, Ldgl1;->b()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    iget-object v7, p0, Lrne1;->b:Lslc0;

    .line 90
    .line 91
    invoke-virtual {v7}, Lslc0;->b()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    iget-object v6, p0, Lrne1;->c:Lawe1;

    .line 98
    .line 99
    iget-wide v0, v6, Lawe1;->b:J

    .line 100
    .line 101
    invoke-static {v0, v1}, Lyze1;->d(J)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    if-eqz p3, :cond_7

    .line 108
    .line 109
    const p3, -0x2a2b68da

    .line 110
    .line 111
    .line 112
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 113
    .line 114
    .line 115
    iget-object p3, v6, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 116
    .line 117
    iget-wide v0, v6, Lawe1;->b:J

    .line 118
    .line 119
    new-instance v3, Lyze1;

    .line 120
    .line 121
    invoke-direct {v3, v0, v1}, Lyze1;-><init>(J)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-nez v0, :cond_3

    .line 133
    .line 134
    if-ne v1, v2, :cond_4

    .line 135
    .line 136
    :cond_3
    new-instance v1, Ltne1;

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    invoke-direct {v1, v4, v0}, Ltne1;-><init>(Ldnq;Lhap;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 146
    .line 147
    invoke-static {p3, v3, v1, p2}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    iget-object v5, p0, Lrne1;->d:Lmjl0;

    .line 155
    .line 156
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    or-int/2addr p3, v0

    .line 161
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    or-int/2addr p3, v0

    .line 166
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    or-int/2addr p3, v0

    .line 171
    invoke-interface {p2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    or-int/2addr p3, v0

    .line 176
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-nez p3, :cond_5

    .line 181
    .line 182
    if-ne v0, v2, :cond_6

    .line 183
    .line 184
    :cond_5
    new-instance v3, Lsne1;

    .line 185
    .line 186
    invoke-direct/range {v3 .. v8}, Lsne1;-><init>(Ldnq;Lmjl0;Lawe1;Lslc0;Lqdc;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    move-object v0, v3

    .line 193
    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 194
    .line 195
    invoke-static {p1, v0}, Lr5v;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_7
    const p1, -0x2a0caad9

    .line 204
    .line 205
    .line 206
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 210
    .line 211
    .line 212
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 213
    .line 214
    :goto_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 215
    .line 216
    .line 217
    return-object p1
.end method
