.class public final synthetic Ltm31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm31;->a:Lfti0;

    iput-object p2, p0, Ltm31;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lqw00;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    check-cast v1, Landroidx/compose/runtime/Composer;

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
    const-string p3, "$this$FlowRow"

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
    const/4 v0, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v0

    .line 28
    :goto_0
    and-int/2addr p2, v6

    .line 29
    invoke-interface {v1, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_8

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    iget-object p1, p0, Ltm31;->a:Lfti0;

    .line 38
    .line 39
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/penpencil/purchase/domain/model/DurationData;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/penpencil/purchase/domain/model/DurationData;->getCapacities()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object p1, p2

    .line 54
    :goto_1
    if-nez p1, :cond_2

    .line 55
    .line 56
    const p1, 0x3550a92e

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 63
    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_2
    const p3, 0x3550a92f

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 70
    .line 71
    .line 72
    check-cast p1, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-eqz p3, :cond_7

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    add-int/lit8 v7, v0, 0x1

    .line 89
    .line 90
    if-ltz v0, :cond_6

    .line 91
    .line 92
    check-cast p3, Lcom/penpencil/purchase/domain/model/CapacityData;

    .line 93
    .line 94
    invoke-virtual {p3}, Lcom/penpencil/purchase/domain/model/CapacityData;->getDisplayText()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v3, p0, Ltm31;->b:Lfti0;

    .line 103
    .line 104
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lcom/penpencil/purchase/domain/model/CapacityData;

    .line 109
    .line 110
    if-eqz v4, :cond_3

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/penpencil/purchase/domain/model/CapacityData;->getValue()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    move-object v4, p2

    .line 118
    :goto_3
    invoke-virtual {p3}, Lcom/penpencil/purchase/domain/model/CapacityData;->getValue()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-interface {v1, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    or-int/2addr v4, v8

    .line 135
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    if-nez v4, :cond_4

    .line 140
    .line 141
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 142
    .line 143
    if-ne v8, v4, :cond_5

    .line 144
    .line 145
    :cond_4
    new-instance v8, Lwfh0;

    .line 146
    .line 147
    invoke-direct {v8, v6, p3, v3}, Lwfh0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    move-object v4, v8

    .line 154
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const/4 v0, 0x0

    .line 161
    invoke-static/range {v0 .. v5}, Lkpf1;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 162
    .line 163
    .line 164
    move v0, v7

    .line 165
    goto :goto_2

    .line 166
    :cond_6
    invoke-static {}, Lvsj;->r()V

    .line 167
    .line 168
    .line 169
    throw p2

    .line 170
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 171
    .line 172
    .line 173
    :goto_4
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 177
    .line 178
    .line 179
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p1
.end method
