.class public final Lm0b1;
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

.field public final synthetic b:Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

.field public final synthetic c:Z

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/penpencil/timeline/data/remote/dto/TimelineItem;ZLfti0;Lkqp;Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm0b1;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lm0b1;->b:Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 7
    .line 8
    iput-boolean p3, p0, Lm0b1;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lm0b1;->d:Lfti0;

    .line 11
    .line 12
    iput-object p5, p0, Lm0b1;->e:Lkqp;

    .line 13
    .line 14
    iput-object p6, p0, Lm0b1;->f:Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

    .line 15
    .line 16
    iput-object p7, p0, Lm0b1;->g:Lfti0;

    .line 17
    .line 18
    iput-object p8, p0, Lm0b1;->h:Lfti0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    move-result p2

    .line 9
    move-object v6, p3

    .line 10
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    const/16 p4, 0x20

    .line 37
    .line 38
    if-nez p3, :cond_3

    .line 39
    .line 40
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    move p3, p4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 p3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr p1, p3

    .line 51
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 52
    .line 53
    const/16 v0, 0x92

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v2, 0x1

    .line 57
    if-eq p3, v0, :cond_4

    .line 58
    .line 59
    move p3, v2

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move p3, v1

    .line 62
    :goto_3
    and-int/lit8 v0, p1, 0x1

    .line 63
    .line 64
    invoke-interface {v6, v0, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_d

    .line 69
    .line 70
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    iget-object p3, p0, Lm0b1;->a:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    move-object v0, p3

    .line 79
    check-cast v0, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 80
    .line 81
    const p3, 0x240b6d51

    .line 82
    .line 83
    .line 84
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 85
    .line 86
    .line 87
    iget-object p3, p0, Lm0b1;->b:Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 88
    .line 89
    if-eqz p3, :cond_5

    .line 90
    .line 91
    invoke-virtual {p3}, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;->get_id()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    const/4 p3, 0x0

    .line 97
    :goto_4
    invoke-virtual {v0}, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;->get_id()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    iget-object v3, p0, Lm0b1;->e:Lkqp;

    .line 106
    .line 107
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    iget-object v5, p0, Lm0b1;->f:Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

    .line 112
    .line 113
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    or-int/2addr v4, v7

    .line 118
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    or-int/2addr v4, v7

    .line 123
    and-int/lit8 v7, p1, 0x70

    .line 124
    .line 125
    xor-int/lit8 v7, v7, 0x30

    .line 126
    .line 127
    if-le v7, p4, :cond_6

    .line 128
    .line 129
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-nez v7, :cond_7

    .line 134
    .line 135
    :cond_6
    and-int/lit8 p1, p1, 0x30

    .line 136
    .line 137
    if-ne p1, p4, :cond_8

    .line 138
    .line 139
    :cond_7
    move v1, v2

    .line 140
    :cond_8
    or-int p1, v4, v1

    .line 141
    .line 142
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 147
    .line 148
    if-nez p1, :cond_9

    .line 149
    .line 150
    if-ne p4, v1, :cond_a

    .line 151
    .line 152
    :cond_9
    new-instance p4, Li0b1;

    .line 153
    .line 154
    invoke-direct {p4, v3, v5, v0, p2}, Li0b1;-><init>(Lkqp;Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;Lcom/penpencil/timeline/data/remote/dto/TimelineItem;I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_a
    move-object v4, p4

    .line 161
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    if-nez p1, :cond_b

    .line 172
    .line 173
    if-ne p2, v1, :cond_c

    .line 174
    .line 175
    :cond_b
    new-instance p2, Lj0b1;

    .line 176
    .line 177
    iget-object p1, p0, Lm0b1;->g:Lfti0;

    .line 178
    .line 179
    iget-object p4, p0, Lm0b1;->h:Lfti0;

    .line 180
    .line 181
    invoke-direct {p2, p1, v0, p4}, Lj0b1;-><init>(Lfti0;Lcom/penpencil/timeline/data/remote/dto/TimelineItem;Lfti0;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_c
    move-object v5, p2

    .line 188
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 189
    .line 190
    const/4 v7, 0x0

    .line 191
    iget-boolean v2, p0, Lm0b1;->c:Z

    .line 192
    .line 193
    iget-object v3, p0, Lm0b1;->d:Lfti0;

    .line 194
    .line 195
    move v1, p3

    .line 196
    invoke-static/range {v0 .. v7}, Ln0b1;->b(Lcom/penpencil/timeline/data/remote/dto/TimelineItem;ZZLfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 204
    .line 205
    .line 206
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p1
.end method
