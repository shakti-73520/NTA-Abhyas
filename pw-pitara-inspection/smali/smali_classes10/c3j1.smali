.class public final synthetic Lc3j1;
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
    const p1, -0x1c008cc1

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
    const/high16 v1, 0x3f000000    # 0.5f

    .line 44
    .line 45
    invoke-static {p2, p3, v1}, Litj;->c(JF)J

    .line 46
    .line 47
    .line 48
    move-result-wide p2

    .line 49
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lfx6;

    .line 54
    .line 55
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget v3, Lewv0;->$stable:I

    .line 60
    .line 61
    invoke-virtual {v2, v4, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    const v2, 0x3f333333    # 0.7f

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v6, v2}, Litj;->c(JF)J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    invoke-static {p2, p3, v5, v6}, Lcuj;->h(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide p2

    .line 76
    new-instance v5, Litj;

    .line 77
    .line 78
    invoke-direct {v5, p2, p3}, Litj;-><init>(J)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lfx6;

    .line 86
    .line 87
    invoke-interface {p2}, Lfx6;->getVidyapeethColor()Ls9w0;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2, v4}, Ls9w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 92
    .line 93
    .line 94
    move-result-wide p2

    .line 95
    invoke-static {p2, p3, v1}, Litj;->c(JF)J

    .line 96
    .line 97
    .line 98
    move-result-wide p2

    .line 99
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lfx6;

    .line 104
    .line 105
    invoke-static {p1, v4, v3, v2}, Lzu8;->a(Lfx6;Landroidx/compose/runtime/Composer;IF)J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    invoke-static {p2, p3, v1, v2}, Lcuj;->h(JJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide p1

    .line 113
    new-instance p3, Litj;

    .line 114
    .line 115
    invoke-direct {p3, p1, p2}, Litj;-><init>(J)V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x2

    .line 119
    new-array p1, p1, [Litj;

    .line 120
    .line 121
    const/4 p2, 0x0

    .line 122
    aput-object v5, p1, p2

    .line 123
    .line 124
    const/4 p2, 0x1

    .line 125
    aput-object p3, p1, p2

    .line 126
    .line 127
    invoke-static {p1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sget-object v2, Lj240;->a:Lj240;

    .line 132
    .line 133
    sget-object p1, Llqv0;->a:Lu761;

    .line 134
    .line 135
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lhqv0;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v4}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    const/16 v5, 0x8

    .line 149
    .line 150
    invoke-static/range {v0 .. v5}, Lmmh0;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;Lj240;FLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 155
    .line 156
    .line 157
    return-object p1
.end method
