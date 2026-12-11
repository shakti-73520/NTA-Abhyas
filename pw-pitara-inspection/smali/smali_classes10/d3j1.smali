.class public final synthetic Ld3j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object v4, p2

    .line 5
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    const-string p1, "$this$conditional"

    .line 13
    .line 14
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const p1, 0x690e185e

    .line 18
    .line 19
    .line 20
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object p1, Llx6;->a:Lzmw;

    .line 26
    .line 27
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lfx6;

    .line 32
    .line 33
    invoke-interface {p2}, Lfx6;->getLinkColors()Ljzv0;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    sget p3, Ljzv0;->$stable:I

    .line 38
    .line 39
    invoke-virtual {p2, v4, p3}, Ljzv0;->getLink_900(Landroidx/compose/runtime/Composer;I)J

    .line 40
    .line 41
    .line 42
    move-result-wide p2

    .line 43
    const v1, 0x3f19999a    # 0.6f

    .line 44
    .line 45
    .line 46
    invoke-static {p2, p3, v1}, Litj;->c(JF)J

    .line 47
    .line 48
    .line 49
    move-result-wide p2

    .line 50
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lfx6;

    .line 55
    .line 56
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget v2, Lewv0;->$stable:I

    .line 61
    .line 62
    invoke-virtual {v1, v4, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    invoke-static {p2, p3, v5, v6}, Lcuj;->h(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide p2

    .line 70
    new-instance v1, Litj;

    .line 71
    .line 72
    invoke-direct {v1, p2, p3}, Litj;-><init>(J)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lfx6;

    .line 80
    .line 81
    invoke-interface {p2}, Lfx6;->getVidyapeethColor()Ls9w0;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2, v4}, Ls9w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 86
    .line 87
    .line 88
    move-result-wide p2

    .line 89
    const v3, 0x3e99999a    # 0.3f

    .line 90
    .line 91
    .line 92
    invoke-static {p2, p3, v3}, Litj;->c(JF)J

    .line 93
    .line 94
    .line 95
    move-result-wide p2

    .line 96
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lfx6;

    .line 101
    .line 102
    invoke-interface {p1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, v4, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    invoke-static {p2, p3, v2, v3}, Lcuj;->h(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide p1

    .line 114
    new-instance p3, Litj;

    .line 115
    .line 116
    invoke-direct {p3, p1, p2}, Litj;-><init>(J)V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x2

    .line 120
    new-array p1, p1, [Litj;

    .line 121
    .line 122
    const/4 p2, 0x0

    .line 123
    aput-object v1, p1, p2

    .line 124
    .line 125
    const/4 p2, 0x1

    .line 126
    aput-object p3, p1, p2

    .line 127
    .line 128
    invoke-static {p1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v2, Lj240;->a:Lj240;

    .line 133
    .line 134
    sget-object p1, Llqv0;->a:Lu761;

    .line 135
    .line 136
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lhqv0;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v4}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    const/16 v5, 0x8

    .line 150
    .line 151
    invoke-static/range {v0 .. v5}, Lmmh0;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;Lj240;FLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 156
    .line 157
    .line 158
    return-object p1
.end method
