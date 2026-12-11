.class public final synthetic Lnx9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lrry0;


# direct methods
.method public synthetic constructor <init>(Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnx9;->a:Lrry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lol51;

    .line 2
    .line 3
    move-object v9, p2

    .line 4
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p2, "it"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    sget-object p2, Llqv0;->a:Lu761;

    .line 19
    .line 20
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Lhqv0;

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v9}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lhqv0;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 47
    .line 48
    invoke-static {v1, v0, p3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object p3, Llx6;->a:Lzmw;

    .line 53
    .line 54
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Lfx6;

    .line 59
    .line 60
    invoke-interface {p3}, Lfx6;->getCustomColors()Lcsq;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p3}, Lcsq;->getToastColor()Lzqf1;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    sget v1, Lzqf1;->$stable:I

    .line 69
    .line 70
    invoke-virtual {p3, v9, v1}, Lzqf1;->getToastBackgroundColor(Landroidx/compose/runtime/Composer;I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lhqv0;

    .line 79
    .line 80
    invoke-static {p2, v9}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance p2, Lpx9;

    .line 85
    .line 86
    iget-object p3, p0, Lnx9;->a:Lrry0;

    .line 87
    .line 88
    invoke-direct {p2, p3, p1}, Lpx9;-><init>(Lrry0;Lol51;)V

    .line 89
    .line 90
    .line 91
    const p1, 0x3dc18ecb

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p2, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const/high16 v10, 0xc00000

    .line 99
    .line 100
    const/16 v11, 0x66

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    const-wide/16 v5, 0x0

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-static/range {v0 .. v11}, Lln51;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lqp41;JJFLthl;Landroidx/compose/runtime/Composer;II)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1
.end method
