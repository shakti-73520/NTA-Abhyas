.class public final synthetic Lcyn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Leyn;


# direct methods
.method public synthetic constructor <init>(Leyn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyn;->a:Leyn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcyn;->a:Leyn;

    .line 2
    .line 3
    iget-object v1, v0, Leyn;->b:Lfti0;

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    move-object v7, p2

    .line 9
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p3, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const-string p2, "androidModifier"

    .line 18
    .line 19
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 p2, p1, 0x6

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    const/4 p2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p2, 0x2

    .line 35
    :goto_0
    or-int/2addr p1, p2

    .line 36
    :cond_1
    and-int/lit8 p2, p1, 0x13

    .line 37
    .line 38
    const/16 p3, 0x12

    .line 39
    .line 40
    if-eq p2, p3, :cond_2

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 p2, 0x0

    .line 45
    :goto_1
    and-int/lit8 p3, p1, 0x1

    .line 46
    .line 47
    invoke-interface {v7, p3, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_5

    .line 52
    .line 53
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 54
    .line 55
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lcom/physicswalah/values/CardData;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/physicswalah/values/CardData;->getBackgroundColor()J

    .line 62
    .line 63
    .line 64
    move-result-wide p2

    .line 65
    invoke-static {p2, p3}, Lcuj;->d(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lcom/physicswalah/values/CardData;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/physicswalah/values/CardData;->getContentColor()J

    .line 76
    .line 77
    .line 78
    move-result-wide p2

    .line 79
    invoke-static {p2, p3}, Lcuj;->d(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    const/4 v8, 0x0

    .line 84
    const/16 v9, 0xc

    .line 85
    .line 86
    invoke-static/range {v3 .. v9}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Lcom/physicswalah/values/CardData;

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/physicswalah/values/CardData;->getElevation()F

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    const/16 p3, 0x3e

    .line 101
    .line 102
    invoke-static {p2, p3}, Le9e;->c(FI)Lfae;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const/16 p2, 0x8

    .line 107
    .line 108
    int-to-float p2, p2

    .line 109
    invoke-static {p2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lcom/physicswalah/values/CardData;

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/physicswalah/values/CardData;->getBorderWidth()Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-eqz p2, :cond_4

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    check-cast p3, Lcom/physicswalah/values/CardData;

    .line 134
    .line 135
    invoke-virtual {p3}, Lcom/physicswalah/values/CardData;->getBorderColor()Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    if-eqz p3, :cond_3

    .line 140
    .line 141
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v8

    .line 145
    goto :goto_2

    .line 146
    :cond_3
    const-wide v8, 0xff000000L

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :goto_2
    invoke-static {v8, v9}, Lcuj;->d(J)J

    .line 152
    .line 153
    .line 154
    move-result-wide v8

    .line 155
    invoke-static {v8, v9, p2}, Ljzb;->a(JF)Lizb;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    :goto_3
    move-object v6, p2

    .line 160
    goto :goto_4

    .line 161
    :cond_4
    const/4 p2, 0x0

    .line 162
    goto :goto_3

    .line 163
    :goto_4
    new-instance p2, Ldyn;

    .line 164
    .line 165
    invoke-direct {p2, v0}, Ldyn;-><init>(Leyn;)V

    .line 166
    .line 167
    .line 168
    const p3, -0x7e2c0252

    .line 169
    .line 170
    .line 171
    invoke-static {p3, p2, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    and-int/lit8 p1, p1, 0xe

    .line 176
    .line 177
    const/high16 p3, 0x30000

    .line 178
    .line 179
    or-int v9, p1, p3

    .line 180
    .line 181
    const/4 v10, 0x0

    .line 182
    move-object v8, v7

    .line 183
    move-object v7, p2

    .line 184
    invoke-static/range {v2 .. v10}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 189
    .line 190
    .line 191
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p1
.end method
