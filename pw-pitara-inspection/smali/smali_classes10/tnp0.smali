.class public final synthetic Ltnp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltnp0;->a:Z

    iput-object p2, p0, Ltnp0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ltnp0;->c:Lfti0;

    iput-object p4, p0, Ltnp0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p2, v1, :cond_0

    .line 15
    .line 16
    move p2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v0

    .line 20
    invoke-interface {v8, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    sget-object p1, Llqv0;->a:Lu761;

    .line 29
    .line 30
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lhqv0;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v8}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    iget-boolean p2, p0, Ltnp0;->a:Z

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    const v0, 0x42084143

    .line 48
    .line 49
    .line 50
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Llx6;->a:Lzmw;

    .line 54
    .line 55
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lfx6;

    .line 60
    .line 61
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget v2, Lv1w0;->$stable:I

    .line 66
    .line 67
    invoke-virtual {v0, v8, v2}, Lv1w0;->getPrimary_400(Landroidx/compose/runtime/Composer;I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const v0, 0x42084e3d

    .line 76
    .line 77
    .line 78
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Llx6;->a:Lzmw;

    .line 82
    .line 83
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lfx6;

    .line 88
    .line 89
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget v2, Lewv0;->$stable:I

    .line 94
    .line 95
    invoke-virtual {v0, v8, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lhqv0;

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-static {p1, v8, v0, v1}, Lb78;->a(Lhqv0;Landroidx/compose/runtime/Composer;FI)Lf3p0;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    new-instance p1, Lenp0;

    .line 114
    .line 115
    iget-object v0, p0, Ltnp0;->b:Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    iget-object v1, p0, Ltnp0;->c:Lfti0;

    .line 118
    .line 119
    iget-object v4, p0, Ltnp0;->d:Lfti0;

    .line 120
    .line 121
    invoke-direct {p1, p2, v0, v1, v4}, Lenp0;-><init>(ZLkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V

    .line 122
    .line 123
    .line 124
    const p2, 0x709b4149

    .line 125
    .line 126
    .line 127
    invoke-static {p2, p1, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    const/high16 v9, 0x30000

    .line 132
    .line 133
    const/4 v10, 0x5

    .line 134
    const/4 v0, 0x0

    .line 135
    move-wide v1, v2

    .line 136
    const-wide/16 v3, 0x0

    .line 137
    .line 138
    invoke-static/range {v0 .. v10}, Llh4;->c(Landroidx/compose/ui/Modifier;JJFLd3p0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 143
    .line 144
    .line 145
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1
.end method
