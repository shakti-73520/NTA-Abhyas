.class public final synthetic Liun;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkun;


# direct methods
.method public synthetic constructor <init>(Lkun;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liun;->a:Lkun;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_5

    .line 25
    .line 26
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p2, p0, Liun;->a:Lkun;

    .line 29
    .line 30
    iget-object v0, p2, Lkun;->e:Luri0;

    .line 31
    .line 32
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 33
    .line 34
    .line 35
    sget-object v0, Lx7o;->h:Lu761;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lhns;

    .line 42
    .line 43
    invoke-interface {v0}, Lhns;->getDensity()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    float-to-double v4, v0

    .line 48
    invoke-static {v4, v5}, Lgns;->a(D)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v4, v5}, Lkun;->j3(D)V

    .line 52
    .line 53
    .line 54
    const v0, -0x3c103e17

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lkun;->b:Luok0;

    .line 61
    .line 62
    sget-object v4, Lx7o;->n:Lu761;

    .line 63
    .line 64
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lxkb0;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    if-ne v4, v2, :cond_1

    .line 77
    .line 78
    move v4, v3

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    new-instance p1, Ltok0;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_2
    move v4, v2

    .line 87
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v5, Laxl1;->a:Laxl1;

    .line 91
    .line 92
    iget-object v0, v0, Luok0;->a:Ljvl1;

    .line 93
    .line 94
    if-ne v4, v2, :cond_3

    .line 95
    .line 96
    sget-object v2, Lavl1;->b:Lavl1;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    if-ne v4, v3, :cond_4

    .line 100
    .line 101
    sget-object v2, Lavl1;->c:Lavl1;

    .line 102
    .line 103
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const-string v3, "node"

    .line 107
    .line 108
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v3, "value"

    .line 112
    .line 113
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-class v3, Lavl1;

    .line 117
    .line 118
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 119
    .line 120
    invoke-virtual {v4, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v4, Lxwl1;->a:Lxwl1;

    .line 125
    .line 126
    invoke-static {v0, v3, v2, v4}, Laxl1;->K(Ljvl1;Lwt90;Ljava/lang/Enum;Lkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 130
    .line 131
    .line 132
    iget-object v0, p2, Lkun;->i:Lfti0;

    .line 133
    .line 134
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lzrf0;

    .line 139
    .line 140
    invoke-static {p2, v0}, Lbxl1;->a(Lcxl1;Lzrf0;)V

    .line 141
    .line 142
    .line 143
    iget-object p2, p2, Lkun;->d:Le5o;

    .line 144
    .line 145
    invoke-virtual {p2, p1, v1}, Le5o;->f(Landroidx/compose/runtime/Composer;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 156
    .line 157
    .line 158
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1
.end method
