.class public final synthetic Lcif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Leyz0;

.field public final synthetic b:Leyz0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Leyz0;Leyz0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcif;->a:Leyz0;

    iput-object p2, p0, Lcif;->b:Leyz0;

    iput-object p3, p0, Lcif;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v8, p2

    .line 4
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v1

    .line 28
    :goto_0
    and-int/2addr p2, v0

    .line 29
    invoke-interface {v8, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_a

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    iget-object p1, p0, Lcif;->a:Leyz0;

    .line 38
    .line 39
    move-object p2, p1

    .line 40
    check-cast p2, Leyz0$d;

    .line 41
    .line 42
    iget-object p2, p2, Leyz0$d;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->isFAQEnabled()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_9

    .line 51
    .line 52
    iget-object p2, p0, Lcif;->b:Leyz0;

    .line 53
    .line 54
    instance-of p3, p2, Leyz0$d;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    if-eqz p3, :cond_1

    .line 58
    .line 59
    move-object v2, p2

    .line 60
    check-cast v2, Leyz0$d;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v2, v0

    .line 64
    :goto_1
    if-eqz v2, :cond_2

    .line 65
    .line 66
    iget-object v2, v2, Leyz0$d;->a:Ljava/lang/Object;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-object v2, v0

    .line 70
    :goto_2
    check-cast v2, Ljava/util/List;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v2, v1

    .line 80
    :goto_3
    if-lez v2, :cond_9

    .line 81
    .line 82
    const v2, 0x14eb0c7e

    .line 83
    .line 84
    .line 85
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 86
    .line 87
    .line 88
    if-eqz p3, :cond_4

    .line 89
    .line 90
    check-cast p2, Leyz0$d;

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move-object p2, v0

    .line 94
    :goto_4
    if-eqz p2, :cond_5

    .line 95
    .line 96
    iget-object v0, p2, Leyz0$d;->a:Ljava/lang/Object;

    .line 97
    .line 98
    :cond_5
    check-cast v0, Ljava/util/List;

    .line 99
    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    const p1, -0x77897cbd

    .line 103
    .line 104
    .line 105
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 109
    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_6
    const p2, -0x77897cbc

    .line 113
    .line 114
    .line 115
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 116
    .line 117
    .line 118
    sget-object p2, Llqv0;->a:Lu761;

    .line 119
    .line 120
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Lhqv0;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-static {p2, v8, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lcif;->c:Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    or-int/2addr p3, v2

    .line 147
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-nez p3, :cond_7

    .line 152
    .line 153
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 154
    .line 155
    if-ne v2, p3, :cond_8

    .line 156
    .line 157
    :cond_7
    new-instance v2, Loif;

    .line 158
    .line 159
    invoke-direct {v2, v1, p2, p1}, Loif;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    move-object v7, v2

    .line 166
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 167
    .line 168
    const/4 v9, 0x0

    .line 169
    const/4 v1, 0x0

    .line 170
    const/4 v2, 0x0

    .line 171
    const/4 v3, 0x0

    .line 172
    const/4 v4, 0x0

    .line 173
    const/4 v5, 0x0

    .line 174
    const/4 v6, 0x0

    .line 175
    invoke-static/range {v0 .. v9}, Lygg;->e(Ljava/util/List;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZILjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 179
    .line 180
    .line 181
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 182
    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_9
    const p1, -0x77778dd4

    .line 186
    .line 187
    .line 188
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 196
    .line 197
    .line 198
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p1
.end method
