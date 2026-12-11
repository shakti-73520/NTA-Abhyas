.class public final Ln03;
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
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lioy;

.field public final synthetic c:F

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lioy;FLkotlin/jvm/functions/Function2;FFLkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln03;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Ln03;->b:Lioy;

    .line 7
    .line 8
    iput p3, p0, Ln03;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Ln03;->d:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput p5, p0, Ln03;->e:F

    .line 13
    .line 14
    iput p6, p0, Ln03;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Ln03;->g:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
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
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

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
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    invoke-interface {v4, v0, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_b

    .line 69
    .line 70
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    iget-object p3, p0, Ln03;->a:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    move-object v0, p3

    .line 79
    check-cast v0, Lcom/penpencil/batchlisting/domain/model/WidgetData;

    .line 80
    .line 81
    const p3, 0x296a6573

    .line 82
    .line 83
    .line 84
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 85
    .line 86
    .line 87
    sget-object p3, Lioy;->c:Lioy;

    .line 88
    .line 89
    iget-object v3, p0, Ln03;->d:Lkotlin/jvm/functions/Function2;

    .line 90
    .line 91
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 92
    .line 93
    move v6, v1

    .line 94
    iget-object v1, p0, Ln03;->b:Lioy;

    .line 95
    .line 96
    if-ne v1, p3, :cond_5

    .line 97
    .line 98
    iget p3, p0, Ln03;->c:F

    .line 99
    .line 100
    invoke-static {v5, p3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-static {p2, p3, v3}, Lwhk1;->b(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    iget p3, p0, Ln03;->e:F

    .line 110
    .line 111
    invoke-static {v5, p3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    iget v5, p0, Ln03;->f:F

    .line 116
    .line 117
    invoke-static {p3, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-static {p2, p3, v3}, Lwhk1;->b(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    :goto_4
    iget-object v3, p0, Ln03;->g:Lkotlin/jvm/functions/Function2;

    .line 126
    .line 127
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    or-int/2addr v5, v7

    .line 136
    and-int/lit8 v7, p1, 0x70

    .line 137
    .line 138
    xor-int/lit8 v7, v7, 0x30

    .line 139
    .line 140
    if-le v7, p4, :cond_6

    .line 141
    .line 142
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-nez v7, :cond_8

    .line 147
    .line 148
    :cond_6
    and-int/lit8 p1, p1, 0x30

    .line 149
    .line 150
    if-ne p1, p4, :cond_7

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_7
    move v2, v6

    .line 154
    :cond_8
    :goto_5
    or-int p1, v5, v2

    .line 155
    .line 156
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p4

    .line 160
    if-nez p1, :cond_9

    .line 161
    .line 162
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 163
    .line 164
    if-ne p4, p1, :cond_a

    .line 165
    .line 166
    :cond_9
    new-instance p4, Lk03;

    .line 167
    .line 168
    invoke-direct {p4, v3, v0, p2}, Lk03;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/batchlisting/domain/model/WidgetData;I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v4, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_a
    move-object v3, p4

    .line 175
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    move-object v2, p3

    .line 179
    invoke-static/range {v0 .. v5}, Lo03;->b(Lcom/penpencil/batchlisting/domain/model/WidgetData;Lioy;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 187
    .line 188
    .line 189
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1
.end method
