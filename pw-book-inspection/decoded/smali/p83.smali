.class public final Lp83;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lp83;->a:B

    iput-object p1, p0, Lp83;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp83;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lryf;Lkwa;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lp83;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp83;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lp83;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Le1d;Lu04;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lp83;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lp83;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lp83;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, Lxtd;

    .line 12
    .line 13
    check-cast p0, Lryf;

    .line 14
    .line 15
    check-cast v2, Lkwa;

    .line 16
    .line 17
    invoke-direct {v0, p0, v2, v1}, Lxtd;-><init>(Lryf;Lkwa;Lu04;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0, p2}, Lyn4;->y(Le1d;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lt74;->a:Lt74;

    .line 25
    .line 26
    if-ne p0, p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    :goto_0
    return-object p0

    .line 32
    :pswitch_0
    new-instance v0, La29;

    .line 33
    .line 34
    check-cast v2, Ln37;

    .line 35
    .line 36
    check-cast p0, Lwhc;

    .line 37
    .line 38
    invoke-direct {v0, v2, p0, v1}, La29;-><init>(Ln37;Lwhc;Lu04;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Lvsg;

    .line 42
    .line 43
    invoke-virtual {p1, v0, p2}, Lvsg;->V0(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Lt74;->a:Lt74;

    .line 48
    .line 49
    if-ne p0, p1, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    :goto_1
    return-object p0

    .line 55
    :pswitch_1
    new-instance v0, Lx6;

    .line 56
    .line 57
    check-cast v2, Lu3h;

    .line 58
    .line 59
    move-object v3, p0

    .line 60
    check-cast v3, Lj5h;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x6

    .line 64
    move-object v1, p1

    .line 65
    invoke-direct/range {v0 .. v5}, Lx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p2}, Lsrf;->U(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object p1, Lt74;->a:Lt74;

    .line 73
    .line 74
    if-ne p0, p1, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    :goto_2
    return-object p0

    .line 80
    :pswitch_2
    move-object v0, p1

    .line 81
    check-cast v2, Lkwa;

    .line 82
    .line 83
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    new-instance v3, Lgt;

    .line 86
    .line 87
    const/16 p1, 0x8

    .line 88
    .line 89
    invoke-direct {v3, v2, p0, p1}, Lgt;-><init>(Lkwa;Lkotlin/jvm/functions/Function1;B)V

    .line 90
    .line 91
    .line 92
    const/4 v5, 0x7

    .line 93
    const/4 v1, 0x0

    .line 94
    const/4 v2, 0x0

    .line 95
    move-object v4, p2

    .line 96
    invoke-static/range {v0 .. v5}, Laxg;->d(Le1d;Lkotlin/jvm/functions/Function1;Ln37;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    sget-object p1, Lt74;->a:Lt74;

    .line 101
    .line 102
    if-ne p0, p1, :cond_3

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    :goto_3
    return-object p0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
