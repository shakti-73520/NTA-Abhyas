.class public final Loau0$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loau0;->d(Ljava/util/List;IILkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function3;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loau0$f;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Loau0$f;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Loau0$f;->c:Lkotlin/jvm/functions/Function3;

    .line 9
    .line 10
    iput p4, p0, Loau0$f;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Loau0$f;->e:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    move-result p2

    .line 18
    and-int/lit8 p3, p2, 0x6

    .line 19
    .line 20
    if-nez p3, :cond_1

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
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    invoke-interface {v6, p4, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    iget-object p2, p0, Loau0$f;->a:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    move-object v5, p2

    .line 79
    check-cast v5, Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;

    .line 80
    .line 81
    const p2, -0x1658c485

    .line 82
    .line 83
    .line 84
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 85
    .line 86
    .line 87
    iget p2, p0, Loau0$f;->b:I

    .line 88
    .line 89
    if-ne v3, p2, :cond_5

    .line 90
    .line 91
    move v9, v1

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    move v9, v0

    .line 94
    :goto_4
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;->getDate()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p2}, Ldsr;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    iget-object p2, p0, Loau0$f;->c:Lkotlin/jvm/functions/Function3;

    .line 103
    .line 104
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    iget p4, p0, Loau0$f;->d:I

    .line 109
    .line 110
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 111
    .line 112
    .line 113
    move-result p4

    .line 114
    or-int/2addr p2, p4

    .line 115
    and-int/lit8 p4, p1, 0x70

    .line 116
    .line 117
    xor-int/lit8 p4, p4, 0x30

    .line 118
    .line 119
    if-le p4, p3, :cond_6

    .line 120
    .line 121
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    if-nez p4, :cond_7

    .line 126
    .line 127
    :cond_6
    and-int/lit8 p1, p1, 0x30

    .line 128
    .line 129
    if-ne p1, p3, :cond_8

    .line 130
    .line 131
    :cond_7
    move v0, v1

    .line 132
    :cond_8
    or-int p1, p2, v0

    .line 133
    .line 134
    iget-object p2, p0, Loau0$f;->e:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    or-int/2addr p1, p2

    .line 141
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    or-int/2addr p1, p2

    .line 146
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-nez p1, :cond_9

    .line 151
    .line 152
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 153
    .line 154
    if-ne p2, p1, :cond_a

    .line 155
    .line 156
    :cond_9
    new-instance v0, Loau0$b;

    .line 157
    .line 158
    iget v2, p0, Loau0$f;->d:I

    .line 159
    .line 160
    iget-object v4, p0, Loau0$f;->e:Ljava/util/List;

    .line 161
    .line 162
    iget-object v1, p0, Loau0$f;->c:Lkotlin/jvm/functions/Function3;

    .line 163
    .line 164
    invoke-direct/range {v0 .. v5}, Loau0$b;-><init>(Lkotlin/jvm/functions/Function3;IILjava/util/List;Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object p2, v0

    .line 171
    :cond_a
    move-object v8, p2

    .line 172
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    const/4 v5, 0x4

    .line 176
    const/4 v10, 0x0

    .line 177
    invoke-static/range {v4 .. v10}, Loau0;->c(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 185
    .line 186
    .line 187
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p1
.end method
