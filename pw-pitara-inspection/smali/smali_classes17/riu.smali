.class public final synthetic Lriu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

.field public final synthetic d:Lwr10;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLcom/penpencil/kmmclasses/domain/model/EntityDetails;Lwr10;Ljava/util/Map;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lriu;->a:Ljava/util/List;

    iput-boolean p2, p0, Lriu;->b:Z

    iput-object p3, p0, Lriu;->c:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    iput-object p4, p0, Lriu;->d:Lwr10;

    iput-object p5, p0, Lriu;->e:Ljava/util/Map;

    iput-object p6, p0, Lriu;->f:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p7, p0, Lriu;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    const-string v0, "$this$items"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 p1, p4, 0x30

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/16 p1, 0x20

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 p1, 0x10

    .line 36
    .line 37
    :goto_0
    or-int/2addr p4, p1

    .line 38
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 39
    .line 40
    const/16 v0, 0x90

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    const/4 v2, 0x0

    .line 44
    if-eq p1, v0, :cond_2

    .line 45
    .line 46
    move p1, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move p1, v2

    .line 49
    :goto_1
    and-int/2addr p4, v1

    .line 50
    invoke-interface {p3, p4, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_8

    .line 55
    .line 56
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    iget-object p1, p0, Lriu;->a:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object v6, p1

    .line 65
    check-cast v6, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;

    .line 66
    .line 67
    iget-boolean p1, p0, Lriu;->b:Z

    .line 68
    .line 69
    iget-object v5, p0, Lriu;->c:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 70
    .line 71
    iget-object v4, p0, Lriu;->d:Lwr10;

    .line 72
    .line 73
    iget-object v8, p0, Lriu;->e:Ljava/util/Map;

    .line 74
    .line 75
    iget-object v7, p0, Lriu;->f:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 76
    .line 77
    iget-object v9, p0, Lriu;->g:Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    const p1, -0x39bd8b82

    .line 84
    .line 85
    .line 86
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    or-int/2addr p1, p4

    .line 98
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    or-int/2addr p1, p4

    .line 103
    invoke-interface {p3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    or-int/2addr p1, p4

    .line 108
    invoke-interface {p3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    or-int/2addr p1, p4

    .line 113
    invoke-interface {p3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    or-int/2addr p1, p4

    .line 118
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    if-nez p1, :cond_3

    .line 123
    .line 124
    if-ne p4, p2, :cond_4

    .line 125
    .line 126
    :cond_3
    new-instance v3, Lhiu;

    .line 127
    .line 128
    invoke-direct/range {v3 .. v9}, Lhiu;-><init>(Lwr10;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object p4, v3

    .line 135
    :cond_4
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    invoke-static {v6, p4, p3, v2}, Lsiu;->c(Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    const p1, -0x39a6bd94

    .line 145
    .line 146
    .line 147
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p4

    .line 158
    or-int/2addr p1, p4

    .line 159
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p4

    .line 163
    or-int/2addr p1, p4

    .line 164
    invoke-interface {p3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p4

    .line 168
    or-int/2addr p1, p4

    .line 169
    invoke-interface {p3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p4

    .line 173
    or-int/2addr p1, p4

    .line 174
    invoke-interface {p3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p4

    .line 178
    or-int/2addr p1, p4

    .line 179
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    if-nez p1, :cond_6

    .line 184
    .line 185
    if-ne p4, p2, :cond_7

    .line 186
    .line 187
    :cond_6
    new-instance v3, Liiu;

    .line 188
    .line 189
    invoke-direct/range {v3 .. v9}, Liiu;-><init>(Lwr10;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object p4, v3

    .line 196
    :cond_7
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 197
    .line 198
    invoke-static {v6, v8, p4, p3, v2}, Lsiu;->a(Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_8
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 206
    .line 207
    .line 208
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p1
.end method
