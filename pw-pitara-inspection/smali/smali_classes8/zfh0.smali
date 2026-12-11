.class public final synthetic Lzfh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfh0;->a:Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;

    iput-object p2, p0, Lzfh0;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v9, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 29
    .line 30
    const/high16 p2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object p1, Lmqv0;->a:Lu761;

    .line 37
    .line 38
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Liqv0;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v9}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sget-object p2, Lmx6;->a:Lzmw;

    .line 52
    .line 53
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lgx6;

    .line 58
    .line 59
    invoke-interface {v2}, Lgx6;->getBasicColor()Ld87;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, v9}, Ld87;->c(Landroidx/compose/runtime/Composer;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lgx6;

    .line 72
    .line 73
    invoke-interface {v2}, Lgx6;->getBasicColor()Ld87;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2, v9}, Ld87;->c(Landroidx/compose/runtime/Composer;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v8, 0x6

    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-static/range {v0 .. v8}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lgx6;

    .line 93
    .line 94
    invoke-interface {p2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Liqv0;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v9}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    new-instance p1, Llfh0;

    .line 116
    .line 117
    iget-object p2, p0, Lzfh0;->a:Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;

    .line 118
    .line 119
    invoke-direct {p1, p2}, Llfh0;-><init>(Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;)V

    .line 120
    .line 121
    .line 122
    const p2, -0x13e753d8

    .line 123
    .line 124
    .line 125
    invoke-static {p2, p1, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance p1, Lmfh0;

    .line 130
    .line 131
    iget-object p2, p0, Lzfh0;->b:Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    invoke-direct {p1, p2}, Lmfh0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    const p2, -0x1a0f809a

    .line 137
    .line 138
    .line 139
    invoke-static {p2, p1, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/16 v10, 0x186

    .line 144
    .line 145
    const/16 v11, 0x28

    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    const-wide/16 v6, 0x0

    .line 149
    .line 150
    invoke-static/range {v0 .. v11}, Llh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJFLandroidx/compose/runtime/Composer;II)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 155
    .line 156
    .line 157
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1
.end method
