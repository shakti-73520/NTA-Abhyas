.class public final Lbt21;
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

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbt21;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lbt21;->b:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p3, p0, Lbt21;->c:Lfti0;

    .line 9
    .line 10
    iput-object p4, p0, Lbt21;->d:Lfti0;

    .line 11
    .line 12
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
    move-result v2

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
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    const/4 v1, 0x0

    .line 55
    const/4 v3, 0x1

    .line 56
    if-eq p2, v0, :cond_4

    .line 57
    .line 58
    move p2, v3

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move p2, v1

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
    if-eqz p2, :cond_a

    .line 68
    .line 69
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    iget-object p2, p0, Lbt21;->a:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    and-int/lit8 v6, p1, 0x7e

    .line 78
    .line 79
    move-object v0, p2

    .line 80
    check-cast v0, Lcom/dashboard/model/batch/Subject;

    .line 81
    .line 82
    const p2, -0x6e06058

    .line 83
    .line 84
    .line 85
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 86
    .line 87
    .line 88
    iget-object v4, p0, Lbt21;->c:Lfti0;

    .line 89
    .line 90
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v5, p0, Lbt21;->d:Lfti0;

    .line 97
    .line 98
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    and-int/lit8 v8, p1, 0x70

    .line 113
    .line 114
    xor-int/lit8 v8, v8, 0x30

    .line 115
    .line 116
    if-le v8, p4, :cond_5

    .line 117
    .line 118
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-nez v8, :cond_6

    .line 123
    .line 124
    :cond_5
    and-int/lit8 p1, p1, 0x30

    .line 125
    .line 126
    if-ne p1, p4, :cond_7

    .line 127
    .line 128
    :cond_6
    move v1, v3

    .line 129
    :cond_7
    or-int p1, v5, v1

    .line 130
    .line 131
    iget-object p4, p0, Lbt21;->b:Lkotlin/jvm/functions/Function2;

    .line 132
    .line 133
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p4

    .line 137
    or-int/2addr p1, p4

    .line 138
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    if-nez p1, :cond_8

    .line 143
    .line 144
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 145
    .line 146
    if-ne p4, p1, :cond_9

    .line 147
    .line 148
    :cond_8
    move-object v1, v0

    .line 149
    goto :goto_4

    .line 150
    :cond_9
    move-object v1, v0

    .line 151
    goto :goto_5

    .line 152
    :goto_4
    new-instance v0, Lzs21;

    .line 153
    .line 154
    iget-object v3, p0, Lbt21;->b:Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    iget-object v5, p0, Lbt21;->d:Lfti0;

    .line 157
    .line 158
    invoke-direct/range {v0 .. v5}, Lzs21;-><init>(Lcom/dashboard/model/batch/Subject;ILkotlin/jvm/functions/Function2;Lfti0;Lfti0;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object p4, v0

    .line 165
    :goto_5
    move-object v4, p4

    .line 166
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 167
    .line 168
    shl-int/lit8 p1, v6, 0x3

    .line 169
    .line 170
    and-int/lit16 v6, p1, 0x380

    .line 171
    .line 172
    move-object v5, p3

    .line 173
    move-object v0, v1

    .line 174
    move v3, v7

    .line 175
    move-object v1, p2

    .line 176
    invoke-static/range {v0 .. v6}, Lrba1;->c(Lcom/dashboard/model/batch/Subject;Ljava/lang/String;IILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_a
    move-object v5, p3

    .line 184
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 185
    .line 186
    .line 187
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p1
.end method
