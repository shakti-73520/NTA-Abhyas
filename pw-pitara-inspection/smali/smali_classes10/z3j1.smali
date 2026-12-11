.class public final synthetic Lz3j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lwr10;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lwr10;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3j1;->a:Lwr10;

    iput-object p2, p0, Lz3j1;->b:Lfti0;

    iput-object p3, p0, Lz3j1;->c:Lfti0;

    iput-object p4, p0, Lz3j1;->d:Lfti0;

    iput-object p5, p0, Lz3j1;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    move-object v2, p2

    .line 4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const-string p4, "reportBottomSheetModifier"

    .line 15
    .line 16
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p4, "close"

    .line 20
    .line 21
    invoke-static {v2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 p4, p2, 0x6

    .line 25
    .line 26
    if-nez p4, :cond_1

    .line 27
    .line 28
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    if-eqz p4, :cond_0

    .line 33
    .line 34
    const/4 p4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p4, 0x2

    .line 37
    :goto_0
    or-int/2addr p4, p2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p4, p2

    .line 40
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 41
    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    if-nez p2, :cond_3

    .line 45
    .line 46
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    move p2, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 p2, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr p4, p2

    .line 57
    :cond_3
    and-int/lit16 p2, p4, 0x93

    .line 58
    .line 59
    const/16 v0, 0x92

    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    const/4 v9, 0x0

    .line 63
    if-eq p2, v0, :cond_4

    .line 64
    .line 65
    move p2, v8

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move p2, v9

    .line 68
    :goto_3
    and-int/lit8 v0, p4, 0x1

    .line 69
    .line 70
    invoke-interface {p3, v0, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_b

    .line 75
    .line 76
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    invoke-static {v9, p3, v8}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const/16 v0, 0xe

    .line 83
    .line 84
    invoke-static {p1, p2, v0}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v1, p0, Lz3j1;->a:Lwr10;

    .line 89
    .line 90
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    iget-object v5, p0, Lz3j1;->b:Lfti0;

    .line 95
    .line 96
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    or-int/2addr p2, v0

    .line 101
    and-int/lit8 p4, p4, 0x70

    .line 102
    .line 103
    if-ne p4, v7, :cond_5

    .line 104
    .line 105
    move v0, v8

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move v0, v9

    .line 108
    :goto_4
    or-int/2addr p2, v0

    .line 109
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v3, p0, Lz3j1;->c:Lfti0;

    .line 114
    .line 115
    iget-object v4, p0, Lz3j1;->d:Lfti0;

    .line 116
    .line 117
    iget-object v6, p0, Lz3j1;->e:Lfti0;

    .line 118
    .line 119
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 120
    .line 121
    if-nez p2, :cond_6

    .line 122
    .line 123
    if-ne v0, v10, :cond_7

    .line 124
    .line 125
    :cond_6
    new-instance v0, Lw1j1;

    .line 126
    .line 127
    invoke-direct/range {v0 .. v6}, Lw1j1;-><init>(Lwr10;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 134
    .line 135
    if-ne p4, v7, :cond_8

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_8
    move v8, v9

    .line 139
    :goto_5
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-nez v8, :cond_9

    .line 144
    .line 145
    if-ne p2, v10, :cond_a

    .line 146
    .line 147
    :cond_9
    new-instance p2, Lx1j1;

    .line 148
    .line 149
    invoke-direct {p2, v2, v3, v4, v6}, Lx1j1;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_a
    move-object v7, p2

    .line 156
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    invoke-static {p3}, Lgbb1;->a(Landroidx/compose/runtime/Composer;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    const/4 v3, 0x0

    .line 163
    move-object v5, p1

    .line 164
    move-object v4, p3

    .line 165
    move-object v8, v0

    .line 166
    invoke-static/range {v3 .. v8}, Lv9j1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_b
    move-object v4, p3

    .line 171
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 172
    .line 173
    .line 174
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1
.end method
