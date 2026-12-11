.class public final synthetic Ls7d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

.field public final synthetic b:Lv6d1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;Lv6d1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7d1;->a:Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    iput-object p2, p0, Ls7d1;->b:Lv6d1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object v0, p2

    .line 5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    move-object v8, p3

    .line 8
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p4, Ljava/lang/Integer;

    .line 11
    .line 12
    const-string p1, "modifier"

    .line 13
    .line 14
    const-string p2, "close"

    .line 15
    .line 16
    invoke-static {p4, v7, p1, v0, p2}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    and-int/lit8 p2, p1, 0x6

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    const/4 p2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p2, 0x2

    .line 33
    :goto_0
    or-int/2addr p2, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p2, p1

    .line 36
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 37
    .line 38
    const/16 p3, 0x20

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    move p1, p3

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 p1, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr p2, p1

    .line 53
    :cond_3
    and-int/lit16 p1, p2, 0x93

    .line 54
    .line 55
    const/16 p4, 0x92

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v2, 0x1

    .line 59
    if-eq p1, p4, :cond_4

    .line 60
    .line 61
    move p1, v2

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move p1, v1

    .line 64
    :goto_3
    and-int/lit8 p4, p2, 0x1

    .line 65
    .line 66
    invoke-interface {v8, p4, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_a

    .line 71
    .line 72
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    iget-object p1, p0, Ls7d1;->a:Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStartDate()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    invoke-static {p4}, Lvhe1;->b(Ljava/lang/String;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    move p4, v2

    .line 85
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getToastIcon()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const-string v6, "upcoming"

    .line 94
    .line 95
    invoke-static {v5, v6}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const-wide/16 v9, 0x0

    .line 100
    .line 101
    if-eqz v5, :cond_5

    .line 102
    .line 103
    cmp-long v5, v3, v9

    .line 104
    .line 105
    if-lez v5, :cond_5

    .line 106
    .line 107
    const-string v5, "Test will be live in"

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    :goto_4
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1, v6}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    cmp-long p1, v3, v9

    .line 125
    .line 126
    if-lez p1, :cond_6

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_6
    move-wide v3, v9

    .line 130
    :goto_5
    sget-object p1, Lmqv0;->a:Lu761;

    .line 131
    .line 132
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Liqv0;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move p1, v1

    .line 142
    move-object v1, v5

    .line 143
    move-wide v4, v3

    .line 144
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    and-int/lit8 v6, p2, 0x70

    .line 149
    .line 150
    if-ne v6, p3, :cond_7

    .line 151
    .line 152
    move p1, p4

    .line 153
    :cond_7
    iget-object p3, p0, Ls7d1;->b:Lv6d1;

    .line 154
    .line 155
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    or-int/2addr p1, v6

    .line 160
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    if-nez p1, :cond_8

    .line 165
    .line 166
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 167
    .line 168
    if-ne v6, p1, :cond_9

    .line 169
    .line 170
    :cond_8
    new-instance v6, Lz851;

    .line 171
    .line 172
    invoke-direct {v6, p4, v0, p3}, Lz851;-><init>(ILur10;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 179
    .line 180
    shr-int/lit8 p1, p2, 0x3

    .line 181
    .line 182
    and-int/lit8 p1, p1, 0xe

    .line 183
    .line 184
    shl-int/lit8 p2, p2, 0x12

    .line 185
    .line 186
    const/high16 p3, 0x380000

    .line 187
    .line 188
    and-int/2addr p2, p3

    .line 189
    or-int v9, p1, p2

    .line 190
    .line 191
    const/4 v10, 0x0

    .line 192
    invoke-static/range {v0 .. v10}, Lkfe1;->b(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;FJLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 197
    .line 198
    .line 199
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p1
.end method
