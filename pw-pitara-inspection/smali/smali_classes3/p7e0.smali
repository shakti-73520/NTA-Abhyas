.class public final synthetic Lp7e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lddw;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lddw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7e0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lp7e0;->b:Lddw;

    iput-object p3, p0, Lp7e0;->c:Ljava/lang/String;

    iput-object p4, p0, Lp7e0;->d:Lkotlin/jvm/functions/Function0;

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
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v9, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget-object p1, Llqv0;->a:Lu761;

    .line 30
    .line 31
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lhqv0;

    .line 36
    .line 37
    invoke-static {p1, v9}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object p2, Llx6;->a:Lzmw;

    .line 42
    .line 43
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lfx6;

    .line 48
    .line 49
    invoke-interface {p2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2, v9, v1}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    new-instance p2, Lt7e0;

    .line 58
    .line 59
    iget-object v0, p0, Lp7e0;->b:Lddw;

    .line 60
    .line 61
    iget-object v1, p0, Lp7e0;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, p0, Lp7e0;->d:Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    invoke-direct {p2, v0, v1, v4}, Lt7e0;-><init>(Lddw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    const v0, 0x676795f8

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p2, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const/high16 v10, 0x180000

    .line 76
    .line 77
    const/16 v11, 0x38

    .line 78
    .line 79
    iget-object v0, p0, Lp7e0;->a:Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    const-wide/16 v4, 0x0

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    move-object v1, p1

    .line 86
    invoke-static/range {v0 .. v11}, Le9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1
.end method
