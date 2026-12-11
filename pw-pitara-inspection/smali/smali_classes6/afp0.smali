.class public final synthetic Lafp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ld461;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ld461;

.field public final synthetic d:Le7p0;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lkotlin/jvm/functions/Function0;Lfti0;Le7p0;Lkotlin/jvm/functions/Function3;Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafp0;->a:Ld461;

    iput-object p2, p0, Lafp0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lafp0;->c:Ld461;

    iput-object p4, p0, Lafp0;->d:Le7p0;

    iput-object p5, p0, Lafp0;->e:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Lafp0;->f:Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    const/4 v0, 0x2

    .line 13
    const/4 v12, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v12

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v12

    .line 20
    invoke-interface {v8, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    move-result-object p1

    .line 36
    sget p2, Luwf1;->a:F

    .line 37
    .line 38
    sget-object p2, Lmx6;->a:Lzmw;

    .line 39
    .line 40
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lgx6;

    .line 45
    .line 46
    invoke-interface {p2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    move-object v10, v8

    .line 55
    const-wide/16 v8, 0x0

    .line 56
    .line 57
    const/16 v11, 0x3e

    .line 58
    .line 59
    const-wide/16 v2, 0x0

    .line 60
    .line 61
    const-wide/16 v4, 0x0

    .line 62
    .line 63
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    invoke-static/range {v0 .. v11}, Luwf1;->d(JJJJJLandroidx/compose/runtime/Composer;I)Ltwf1;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    new-instance p2, Lefp0;

    .line 70
    .line 71
    iget-object v0, p0, Lafp0;->a:Ld461;

    .line 72
    .line 73
    invoke-direct {p2, v0}, Lefp0;-><init>(Ld461;)V

    .line 74
    .line 75
    .line 76
    const v0, 0x52f8dcce

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p2, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance p2, Ludl;

    .line 84
    .line 85
    iget-object v1, p0, Lafp0;->b:Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    invoke-direct {p2, v1, v12}, Ludl;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    const v1, 0x69c7ff0c

    .line 91
    .line 92
    .line 93
    invoke-static {v1, p2, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance p2, Lffp0;

    .line 98
    .line 99
    iget-object v1, p0, Lafp0;->c:Ld461;

    .line 100
    .line 101
    iget-object v3, p0, Lafp0;->d:Le7p0;

    .line 102
    .line 103
    iget-object v4, p0, Lafp0;->e:Lkotlin/jvm/functions/Function3;

    .line 104
    .line 105
    iget-object v5, p0, Lafp0;->f:Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;

    .line 106
    .line 107
    invoke-direct {p2, v1, v3, v4, v5}, Lffp0;-><init>(Ld461;Le7p0;Lkotlin/jvm/functions/Function3;Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;)V

    .line 108
    .line 109
    .line 110
    const v1, 0x6778f183

    .line 111
    .line 112
    .line 113
    invoke-static {v1, p2, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/16 v9, 0xdb6

    .line 118
    .line 119
    move-object v8, v10

    .line 120
    const/16 v10, 0xb0

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    move-object v1, p1

    .line 126
    invoke-static/range {v0 .. v10}, Lkh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLogl1;Ltwf1;Lzwf1;Landroidx/compose/runtime/Composer;II)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    move-object v10, v8

    .line 131
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 132
    .line 133
    .line 134
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1
.end method
