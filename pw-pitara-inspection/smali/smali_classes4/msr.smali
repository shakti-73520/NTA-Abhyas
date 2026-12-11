.class public final synthetic Lmsr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsr;->a:Ljava/util/List;

    iput p2, p0, Lmsr;->b:F

    iput-object p3, p0, Lmsr;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    move-object v4, p4

    .line 16
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    check-cast p5, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const-string p4, "onClick"

    .line 25
    .line 26
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 p4, p2, 0x6

    .line 30
    .line 31
    const/4 p5, 0x4

    .line 32
    if-nez p4, :cond_1

    .line 33
    .line 34
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    if-eqz p4, :cond_0

    .line 39
    .line 40
    move p4, p5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p4, 0x2

    .line 43
    :goto_0
    or-int/2addr p4, p2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move p4, p2

    .line 46
    :goto_1
    and-int/lit8 v0, p2, 0x30

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const/16 v0, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v0, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr p4, v0

    .line 62
    :cond_3
    and-int/lit16 p2, p2, 0x180

    .line 63
    .line 64
    const/16 v0, 0x100

    .line 65
    .line 66
    if-nez p2, :cond_5

    .line 67
    .line 68
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    move p2, v0

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 p2, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr p4, p2

    .line 79
    :cond_5
    and-int/lit16 p2, p4, 0x493

    .line 80
    .line 81
    const/16 v1, 0x492

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v5, 0x1

    .line 85
    if-eq p2, v1, :cond_6

    .line 86
    .line 87
    move p2, v5

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move p2, v3

    .line 90
    :goto_4
    and-int/lit8 v1, p4, 0x1

    .line 91
    .line 92
    invoke-interface {v4, v1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_b

    .line 97
    .line 98
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 99
    .line 100
    iget-object p2, p0, Lmsr;->a:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    move-object v1, p2

    .line 107
    check-cast v1, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesDateDayData;

    .line 108
    .line 109
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 110
    .line 111
    iget v6, p0, Lmsr;->b:F

    .line 112
    .line 113
    invoke-static {p2, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    and-int/lit16 v6, p4, 0x380

    .line 118
    .line 119
    if-ne v6, v0, :cond_7

    .line 120
    .line 121
    move v0, v5

    .line 122
    goto :goto_5

    .line 123
    :cond_7
    move v0, v3

    .line 124
    :goto_5
    iget-object v6, p0, Lmsr;->c:Lkotlin/jvm/functions/Function2;

    .line 125
    .line 126
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    or-int/2addr v0, v7

    .line 131
    and-int/lit8 v7, p4, 0xe

    .line 132
    .line 133
    if-ne v7, p5, :cond_8

    .line 134
    .line 135
    move v3, v5

    .line 136
    :cond_8
    or-int p5, v0, v3

    .line 137
    .line 138
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    or-int/2addr p5, v0

    .line 143
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-nez p5, :cond_9

    .line 148
    .line 149
    sget-object p5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 150
    .line 151
    if-ne v0, p5, :cond_a

    .line 152
    .line 153
    :cond_9
    new-instance v0, Lnsr;

    .line 154
    .line 155
    invoke-direct {v0, p3, v6, p1, v1}, Lnsr;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILcom/penpencil/powerBatch/domain/repository/model/SchedulesDateDayData;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_a
    move-object v3, v0

    .line 162
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 163
    .line 164
    shl-int/lit8 p1, p4, 0x3

    .line 165
    .line 166
    and-int/lit16 v5, p1, 0x380

    .line 167
    .line 168
    move-object v0, p2

    .line 169
    invoke-static/range {v0 .. v5}, Lqsr;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/powerBatch/domain/repository/model/SchedulesDateDayData;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 174
    .line 175
    .line 176
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1
.end method
