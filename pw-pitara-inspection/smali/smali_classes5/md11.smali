.class public final Lmd11;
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

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic c:Lsz0;

.field public final synthetic d:Li811;

.field public final synthetic e:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic f:Lxc11;

.field public final synthetic g:Lna11;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lsz0;Li811;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lxc11;Lna11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmd11;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lmd11;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 7
    .line 8
    iput-object p3, p0, Lmd11;->c:Lsz0;

    .line 9
    .line 10
    iput-object p4, p0, Lmd11;->d:Li811;

    .line 11
    .line 12
    iput-object p5, p0, Lmd11;->e:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 13
    .line 14
    iput-object p6, p0, Lmd11;->f:Lxc11;

    .line 15
    .line 16
    iput-object p7, p0, Lmd11;->g:Lna11;

    .line 17
    .line 18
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
    move-result v6

    .line 9
    move-object v9, p3

    .line 10
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    const/4 p4, 0x2

    .line 21
    if-nez p3, :cond_1

    .line 22
    .line 23
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, p4

    .line 32
    :goto_0
    or-int/2addr p1, p2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p1, p2

    .line 35
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 36
    .line 37
    const/16 p3, 0x20

    .line 38
    .line 39
    if-nez p2, :cond_3

    .line 40
    .line 41
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    move p2, p3

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 p2, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr p1, p2

    .line 52
    :cond_3
    and-int/lit16 p2, p1, 0x93

    .line 53
    .line 54
    const/16 v0, 0x92

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v2, 0x1

    .line 58
    if-eq p2, v0, :cond_4

    .line 59
    .line 60
    move p2, v2

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move p2, v1

    .line 63
    :goto_3
    and-int/lit8 v0, p1, 0x1

    .line 64
    .line 65
    invoke-interface {v9, v0, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_a

    .line 70
    .line 71
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    iget-object p2, p0, Lmd11;->a:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    and-int/lit8 v0, p1, 0x7e

    .line 80
    .line 81
    check-cast p2, Lcom/penpencil/sahayak/domain/model/SahayakChapter;

    .line 82
    .line 83
    const v3, -0x395d3bbb

    .line 84
    .line 85
    .line 86
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 87
    .line 88
    .line 89
    sget-object v3, Lmqv0;->a:Lu761;

    .line 90
    .line 91
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Liqv0;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 99
    .line 100
    invoke-static {v3, v9, v5, v4, p4}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    iget-object v3, p0, Lmd11;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/penpencil/sahayak/domain/model/SahayakChapter;->getId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    iget-object v4, p0, Lmd11;->f:Lxc11;

    .line 115
    .line 116
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    and-int/lit8 v7, p1, 0x70

    .line 121
    .line 122
    xor-int/lit8 v7, v7, 0x30

    .line 123
    .line 124
    if-le v7, p3, :cond_5

    .line 125
    .line 126
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-nez v7, :cond_6

    .line 131
    .line 132
    :cond_5
    and-int/lit8 p1, p1, 0x30

    .line 133
    .line 134
    if-ne p1, p3, :cond_7

    .line 135
    .line 136
    :cond_6
    move v1, v2

    .line 137
    :cond_7
    or-int p1, v5, v1

    .line 138
    .line 139
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    if-nez p1, :cond_8

    .line 144
    .line 145
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 146
    .line 147
    if-ne p3, p1, :cond_9

    .line 148
    .line 149
    :cond_8
    new-instance p3, Lpd11;

    .line 150
    .line 151
    invoke-direct {p3, v4, v6}, Lpd11;-><init>(Lxc11;I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_9
    move-object v7, p3

    .line 158
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    shl-int/lit8 p1, v0, 0xf

    .line 161
    .line 162
    const/high16 p3, 0x380000

    .line 163
    .line 164
    and-int/2addr p1, p3

    .line 165
    const p3, 0x40200

    .line 166
    .line 167
    .line 168
    or-int v10, p1, p3

    .line 169
    .line 170
    move v1, v3

    .line 171
    iget-object v3, p0, Lmd11;->c:Lsz0;

    .line 172
    .line 173
    iget-object v4, p0, Lmd11;->d:Li811;

    .line 174
    .line 175
    iget-object v5, p0, Lmd11;->e:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 176
    .line 177
    iget-object v8, p0, Lmd11;->g:Lna11;

    .line 178
    .line 179
    move-object v2, p2

    .line 180
    move-object v0, p4

    .line 181
    invoke-static/range {v0 .. v10}, Lcd11;->b(Landroidx/compose/ui/Modifier;ZLcom/penpencil/sahayak/domain/model/SahayakChapter;Lsz0;Li811;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;ILkotlin/jvm/functions/Function0;Lna11;Landroidx/compose/runtime/Composer;I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 189
    .line 190
    .line 191
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p1
.end method
