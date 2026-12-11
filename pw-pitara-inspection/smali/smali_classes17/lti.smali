.class public final synthetic Llti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llti;->a:Lfti0;

    iput-object p2, p0, Llti;->b:Lfti0;

    iput-object p3, p0, Llti;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    sget-object p1, Llx6;->a:Lzmw;

    .line 29
    .line 30
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lfx6;

    .line 35
    .line 36
    invoke-interface {p1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget p2, Lewv0;->$stable:I

    .line 41
    .line 42
    invoke-virtual {p1, v7, p2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    new-instance v2, Litj;

    .line 47
    .line 48
    invoke-direct {v2, p1, p2}, Litj;-><init>(J)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Llqv0;->a:Lu761;

    .line 52
    .line 53
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lhqv0;

    .line 58
    .line 59
    invoke-static {p1, v7}, Lkj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance p1, Lcti;

    .line 64
    .line 65
    iget-object p2, p0, Llti;->a:Lfti0;

    .line 66
    .line 67
    iget-object v0, p0, Llti;->b:Lfti0;

    .line 68
    .line 69
    iget-object v1, p0, Llti;->c:Lfti0;

    .line 70
    .line 71
    invoke-direct {p1, p2, v0, v1}, Lcti;-><init>(Lfti0;Lfti0;Lfti0;)V

    .line 72
    .line 73
    .line 74
    const p2, -0x372ae424

    .line 75
    .line 76
    .line 77
    invoke-static {p2, p1, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/high16 v8, 0xc00000

    .line 82
    .line 83
    const/16 v9, 0x67

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    const/4 v1, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-static/range {v0 .. v9}, Lgd31;->b(Landroidx/compose/ui/Modifier;Lizb;Litj;Lqp41;Ld3p0;Landroidx/compose/ui/b;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method
