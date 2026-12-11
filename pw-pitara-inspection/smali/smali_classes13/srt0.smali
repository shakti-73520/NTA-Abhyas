.class public final synthetic Lsrt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ld461;

.field public final synthetic b:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lw0t0;

.field public final synthetic e:Lg2t0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lqqj;


# direct methods
.method public synthetic constructor <init>(Ld461;Lcom/dashboard/model/batch/BatchData;Landroidx/fragment/app/FragmentActivity;Lw0t0;Lg2t0;Ljava/lang/String;Lqqj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsrt0;->a:Ld461;

    iput-object p2, p0, Lsrt0;->b:Lcom/dashboard/model/batch/BatchData;

    iput-object p3, p0, Lsrt0;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lsrt0;->d:Lw0t0;

    iput-object p5, p0, Lsrt0;->e:Lg2t0;

    iput-object p6, p0, Lsrt0;->f:Ljava/lang/String;

    iput-object p7, p0, Lsrt0;->g:Lqqj;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_7

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p1, p0, Lsrt0;->a:Ld461;

    .line 29
    .line 30
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 35
    .line 36
    if-eqz p2, :cond_6

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_6

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/dashboard/model/mahapack/PremiumSection;->isTalkToUsSectionEnabled()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-ne p2, v1, :cond_6

    .line 49
    .line 50
    iget-object v9, p0, Lsrt0;->b:Lcom/dashboard/model/batch/BatchData;

    .line 51
    .line 52
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_6

    .line 57
    .line 58
    const p2, -0x504bf82f

    .line 59
    .line 60
    .line 61
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/dashboard/model/mahapack/PremiumSection;->getTalkWithExpertSection()Lcom/dashboard/model/mahapack/TalkWithExpertSection;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eqz p2, :cond_1

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/dashboard/model/mahapack/TalkWithExpertSection;->getCtaText()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move-object p2, v0

    .line 91
    :goto_1
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/PremiumSection;->getTalkWithExpertSection()Lcom/dashboard/model/mahapack/TalkWithExpertSection;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/TalkWithExpertSection;->getCallIcon()Lcom/dashboard/model/mahapack/CallIcon;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/CallIcon;->getAppIcon()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    move-object v1, v0

    .line 127
    :goto_2
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 136
    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_3

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/dashboard/model/mahapack/PremiumSection;->getTalkWithExpertSection()Lcom/dashboard/model/mahapack/TalkWithExpertSection;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_3

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/dashboard/model/mahapack/TalkWithExpertSection;->getMobileNumber()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :cond_3
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-object v6, p0, Lsrt0;->c:Landroidx/fragment/app/FragmentActivity;

    .line 160
    .line 161
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iget-object v7, p0, Lsrt0;->d:Lw0t0;

    .line 166
    .line 167
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    or-int/2addr p1, v0

    .line 172
    iget-object v8, p0, Lsrt0;->e:Lg2t0;

    .line 173
    .line 174
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    or-int/2addr p1, v0

    .line 179
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    or-int/2addr p1, v0

    .line 184
    iget-object v10, p0, Lsrt0;->f:Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    or-int/2addr p1, v0

    .line 191
    iget-object v11, p0, Lsrt0;->g:Lqqj;

    .line 192
    .line 193
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    or-int/2addr p1, v0

    .line 198
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-nez p1, :cond_4

    .line 203
    .line 204
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 205
    .line 206
    if-ne v0, p1, :cond_5

    .line 207
    .line 208
    :cond_4
    new-instance v5, Lurt0;

    .line 209
    .line 210
    invoke-direct/range {v5 .. v11}, Lurt0;-><init>(Landroidx/fragment/app/FragmentActivity;Lw0t0;Lg2t0;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Lqqj;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    move-object v0, v5

    .line 217
    :cond_5
    move-object v3, v0

    .line 218
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 219
    .line 220
    const/4 v5, 0x0

    .line 221
    move-object v0, p2

    .line 222
    invoke-static/range {v0 .. v5}, Lxr00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_6
    const p1, -0x5038f35e

    .line 230
    .line 231
    .line 232
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 240
    .line 241
    .line 242
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 243
    .line 244
    return-object p1
.end method
