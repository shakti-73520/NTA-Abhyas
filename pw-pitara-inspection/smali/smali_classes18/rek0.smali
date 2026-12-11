.class public final synthetic Lrek0;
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
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    const-string v0, "$this$composed"

    .line 8
    .line 9
    const v1, 0xe3c2b89

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, v0, p2, v1}, Lxs41;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 13
    .line 14
    .line 15
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    sget-object p3, Llx6;->a:Lzmw;

    .line 18
    .line 19
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lfx6;

    .line 24
    .line 25
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lewv0;->$stable:I

    .line 30
    .line 31
    invoke-virtual {v0, p2, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    new-instance v0, Litj;

    .line 36
    .line 37
    invoke-direct {v0, v2, v3}, Litj;-><init>(J)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p3, Lfx6;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {p3, p2, v1, v2}, Lzu8;->a(Lfx6;Landroidx/compose/runtime/Composer;IF)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    new-instance p3, Litj;

    .line 52
    .line 53
    invoke-direct {p3, v1, v2}, Litj;-><init>(J)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    new-array v1, v1, [Litj;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    aput-object v0, v1, v2

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    aput-object p3, v1, v0

    .line 64
    .line 65
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 80
    .line 81
    if-ne v1, v0, :cond_1

    .line 82
    .line 83
    :cond_0
    new-instance v1, Lsek0;

    .line 84
    .line 85
    invoke-direct {v1, p3, v2}, Lsek0;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    invoke-static {p1, v1}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 98
    .line 99
    .line 100
    return-object p1
.end method
