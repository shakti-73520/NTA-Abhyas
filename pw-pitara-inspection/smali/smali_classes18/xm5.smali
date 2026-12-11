.class public final Lxm5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxm5$a;
    }
.end annotation


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;Lsn5;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lsn5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "onDismiss"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x77561005

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    or-int/2addr v0, p3

    .line 25
    const/4 v3, -0x1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    move v4, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    :goto_1
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    move v4, v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v4

    .line 47
    and-int/lit8 v4, v0, 0x13

    .line 48
    .line 49
    const/16 v6, 0x12

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x1

    .line 53
    if-eq v4, v6, :cond_3

    .line 54
    .line 55
    move v4, v8

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v4, v7

    .line 58
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 59
    .line 60
    invoke-interface {p2, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_d

    .line 65
    .line 66
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    sget-object v3, Lxm5$a;->a:[I

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    aget v3, v3, v4

    .line 78
    .line 79
    :goto_4
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 80
    .line 81
    if-eq v3, v8, :cond_a

    .line 82
    .line 83
    if-eq v3, v1, :cond_a

    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    if-eq v3, v1, :cond_5

    .line 87
    .line 88
    if-eq v3, v2, :cond_5

    .line 89
    .line 90
    const v0, -0x482644f5

    .line 91
    .line 92
    .line 93
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 97
    .line 98
    .line 99
    goto :goto_8

    .line 100
    :cond_5
    const v1, -0x4829b150

    .line 101
    .line 102
    .line 103
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lsn5;->a()Lcom/penpencil/loginsignupkmp/domain/model/otpless/AuthSheetData;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    and-int/lit8 v3, v0, 0xe

    .line 111
    .line 112
    if-ne v3, v2, :cond_6

    .line 113
    .line 114
    move v2, v8

    .line 115
    goto :goto_5

    .line 116
    :cond_6
    move v2, v7

    .line 117
    :goto_5
    and-int/lit8 v0, v0, 0x70

    .line 118
    .line 119
    if-ne v0, v5, :cond_7

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_7
    move v8, v7

    .line 123
    :goto_6
    or-int v0, v2, v8

    .line 124
    .line 125
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-nez v0, :cond_8

    .line 130
    .line 131
    if-ne v2, v4, :cond_9

    .line 132
    .line 133
    :cond_8
    new-instance v2, Lvm5;

    .line 134
    .line 135
    invoke-direct {v2, v7, p0, p1}, Lvm5;-><init>(ILur10;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 142
    .line 143
    sget v0, Lcom/penpencil/revenueShared/presentation/helper/UiText;->$stable:I

    .line 144
    .line 145
    invoke-static {v1, v2, p2, v0}, Lmin0;->a(Lcom/penpencil/loginsignupkmp/domain/model/otpless/AuthSheetData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 149
    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_a
    const v0, -0x482ec9db

    .line 153
    .line 154
    .line 155
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lsn5;->a()Lcom/penpencil/loginsignupkmp/domain/model/otpless/AuthSheetData;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-ne v1, v4, :cond_b

    .line 167
    .line 168
    new-instance v1, Lum5;

    .line 169
    .line 170
    invoke-direct {v1, v7}, Lum5;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 177
    .line 178
    sget-object v2, Lsn5;->e:Lsn5$c;

    .line 179
    .line 180
    if-ne p1, v2, :cond_c

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_c
    const v8, 0x7fffffff

    .line 184
    .line 185
    .line 186
    :goto_7
    sget v2, Lcom/penpencil/revenueShared/presentation/helper/UiText;->$stable:I

    .line 187
    .line 188
    or-int/lit8 v2, v2, 0x30

    .line 189
    .line 190
    invoke-static {v0, v1, v8, p2, v2}, Lxsi1;->a(Lcom/penpencil/loginsignupkmp/domain/model/otpless/AuthSheetData;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 194
    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_d
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 198
    .line 199
    .line 200
    :goto_8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    if-eqz p2, :cond_e

    .line 205
    .line 206
    new-instance v0, Lwm5;

    .line 207
    .line 208
    invoke-direct {v0, p0, p1, p3}, Lwm5;-><init>(Lkotlin/jvm/functions/Function1;Lsn5;I)V

    .line 209
    .line 210
    .line 211
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 212
    .line 213
    :cond_e
    return-void
.end method
