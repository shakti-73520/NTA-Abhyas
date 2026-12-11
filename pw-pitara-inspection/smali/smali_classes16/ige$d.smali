.class public final Lige$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lige;->b(Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassCategory;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lige$d;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p1, p0, Lige$d;->b:Lfti0;

    .line 7
    .line 8
    iput-object p3, p0, Lige$d;->c:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    move-result v3

    .line 9
    move-object v4, p3

    .line 10
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 p3, p2, 0x6

    .line 19
    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr p1, p2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p2

    .line 34
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 35
    .line 36
    const/16 p3, 0x20

    .line 37
    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    move p2, p3

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 p2, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr p1, p2

    .line 51
    :cond_3
    and-int/lit16 p2, p1, 0x93

    .line 52
    .line 53
    const/16 p4, 0x92

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    const/4 v1, 0x1

    .line 57
    if-eq p2, p4, :cond_4

    .line 58
    .line 59
    move p2, v1

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move p2, v0

    .line 62
    :goto_3
    and-int/lit8 p4, p1, 0x1

    .line 63
    .line 64
    invoke-interface {v4, p4, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_b

    .line 69
    .line 70
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    iget-object p2, p0, Lige$d;->a:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    and-int/lit8 p4, p1, 0x7e

    .line 79
    .line 80
    check-cast p2, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassBatch;

    .line 81
    .line 82
    const v2, 0x1b409c39

    .line 83
    .line 84
    .line 85
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 86
    .line 87
    .line 88
    move v2, v0

    .line 89
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassBatch;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassBatch;->getId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget-object v6, p0, Lige$d;->b:Lfti0;

    .line 98
    .line 99
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassBatch;

    .line 104
    .line 105
    if-eqz v7, :cond_5

    .line 106
    .line 107
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassBatch;->getId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    const/4 v7, 0x0

    .line 113
    :goto_4
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    or-int/2addr v7, v8

    .line 126
    iget-object v8, p0, Lige$d;->c:Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    or-int/2addr v7, v9

    .line 133
    and-int/lit8 v9, p1, 0x70

    .line 134
    .line 135
    xor-int/lit8 v9, v9, 0x30

    .line 136
    .line 137
    if-le v9, p3, :cond_6

    .line 138
    .line 139
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-nez v9, :cond_8

    .line 144
    .line 145
    :cond_6
    and-int/lit8 p1, p1, 0x30

    .line 146
    .line 147
    if-ne p1, p3, :cond_7

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    move v1, v2

    .line 151
    :cond_8
    :goto_5
    or-int p1, v7, v1

    .line 152
    .line 153
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    if-nez p1, :cond_9

    .line 158
    .line 159
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 160
    .line 161
    if-ne p3, p1, :cond_a

    .line 162
    .line 163
    :cond_9
    new-instance p3, Lige$a;

    .line 164
    .line 165
    invoke-direct {p3, p2, v8, v3, v6}, Lige$a;-><init>(Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassBatch;Lkotlin/jvm/functions/Function2;ILfti0;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_a
    move-object v2, p3

    .line 172
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    shl-int/lit8 p1, p4, 0x3

    .line 175
    .line 176
    and-int/lit16 p1, p1, 0x380

    .line 177
    .line 178
    move v1, v5

    .line 179
    move v5, p1

    .line 180
    invoke-static/range {v0 .. v5}, Lige;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 188
    .line 189
    .line 190
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1
.end method
