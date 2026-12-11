.class public final Lfyx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Luri0;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPass;

.field public final synthetic d:Lkotlin/jvm/functions/Function3;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Luri0;Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPass;Lkotlin/jvm/functions/Function3;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfyx0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lfyx0;->b:Luri0;

    .line 7
    .line 8
    iput-object p3, p0, Lfyx0;->c:Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPass;

    .line 9
    .line 10
    iput-object p4, p0, Lfyx0;->d:Lkotlin/jvm/functions/Function3;

    .line 11
    .line 12
    iput-object p5, p0, Lfyx0;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lfyx0;->f:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    and-int/lit8 p4, p2, 0x6

    .line 18
    .line 19
    if-nez p4, :cond_1

    .line 20
    .line 21
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x2

    .line 30
    :goto_0
    or-int/2addr p1, p2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p1, p2

    .line 33
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 34
    .line 35
    const/16 p4, 0x20

    .line 36
    .line 37
    if-nez p2, :cond_3

    .line 38
    .line 39
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    move p2, p4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p2, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p2

    .line 50
    :cond_3
    and-int/lit16 p2, p1, 0x93

    .line 51
    .line 52
    const/16 v0, 0x92

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v2, 0x1

    .line 56
    if-eq p2, v0, :cond_4

    .line 57
    .line 58
    move p2, v2

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move p2, v7

    .line 61
    :goto_3
    and-int/lit8 v0, p1, 0x1

    .line 62
    .line 63
    invoke-interface {p3, v0, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_b

    .line 68
    .line 69
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    iget-object p2, p0, Lfyx0;->a:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPhase;

    .line 78
    .line 79
    const p2, 0x256a341a

    .line 80
    .line 81
    .line 82
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 83
    .line 84
    .line 85
    sget-object p2, Lec71;->a:Lkotlin/Lazy;

    .line 86
    .line 87
    const-string p2, "<this>"

    .line 88
    .line 89
    sget-object v0, Lmvz0;->a:Lmvz0;

    .line 90
    .line 91
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object p2, Lec71;->V0:Lkotlin/Lazy;

    .line 95
    .line 96
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Ldz81;

    .line 101
    .line 102
    add-int/lit8 v0, v1, 0x1

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-array v3, v2, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object v0, v3, v7

    .line 111
    .line 112
    invoke-static {p2, v3, p3}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget-object v3, p0, Lfyx0;->b:Luri0;

    .line 117
    .line 118
    invoke-interface {v3}, Luri0;->getIntValue()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-ne v1, v0, :cond_5

    .line 123
    .line 124
    move v8, v2

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move v8, v7

    .line 127
    :goto_4
    and-int/lit8 v0, p1, 0x70

    .line 128
    .line 129
    xor-int/lit8 v0, v0, 0x30

    .line 130
    .line 131
    if-le v0, p4, :cond_6

    .line 132
    .line 133
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_8

    .line 138
    .line 139
    :cond_6
    and-int/lit8 p1, p1, 0x30

    .line 140
    .line 141
    if-ne p1, p4, :cond_7

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_7
    move v2, v7

    .line 145
    :cond_8
    :goto_5
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    or-int/2addr p1, v2

    .line 150
    iget-object p4, p0, Lfyx0;->c:Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPass;

    .line 151
    .line 152
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p4

    .line 156
    or-int/2addr p1, p4

    .line 157
    iget-object p4, p0, Lfyx0;->d:Lkotlin/jvm/functions/Function3;

    .line 158
    .line 159
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p4

    .line 163
    or-int/2addr p1, p4

    .line 164
    iget-object p4, p0, Lfyx0;->e:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p4

    .line 170
    or-int/2addr p1, p4

    .line 171
    iget-object v6, p0, Lfyx0;->f:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p4

    .line 177
    or-int/2addr p1, p4

    .line 178
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p4

    .line 182
    if-nez p1, :cond_9

    .line 183
    .line 184
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 185
    .line 186
    if-ne p4, p1, :cond_a

    .line 187
    .line 188
    :cond_9
    new-instance v0, Ldyx0;

    .line 189
    .line 190
    iget-object v4, p0, Lfyx0;->d:Lkotlin/jvm/functions/Function3;

    .line 191
    .line 192
    iget-object v5, p0, Lfyx0;->e:Ljava/util/List;

    .line 193
    .line 194
    iget-object v2, p0, Lfyx0;->c:Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPass;

    .line 195
    .line 196
    invoke-direct/range {v0 .. v6}, Ldyx0;-><init>(ILcom/penpencil/testSeriesKmm/domain/model/RtpExpPass;Luri0;Lkotlin/jvm/functions/Function3;Ljava/util/List;Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object p4, v0

    .line 203
    :cond_a
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 204
    .line 205
    invoke-static {p2, v8, p4, p3, v7}, Lxn01;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_b
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 213
    .line 214
    .line 215
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object p1
.end method
