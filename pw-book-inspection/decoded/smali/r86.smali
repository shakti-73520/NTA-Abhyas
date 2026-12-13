.class public final synthetic Lr86;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lg66;

.field public final synthetic c:Lv96;

.field public final synthetic d:I

.field public final synthetic e:Lkwa;

.field public final synthetic f:Ll12;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(FLg66;Lv96;ILkwa;Ll12;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lr86;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lr86;->b:Lg66;

    .line 7
    .line 8
    iput-object p3, p0, Lr86;->c:Lv96;

    .line 9
    .line 10
    iput p4, p0, Lr86;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lr86;->e:Lkwa;

    .line 13
    .line 14
    iput-object p6, p0, Lr86;->f:Ll12;

    .line 15
    .line 16
    iput-object p7, p0, Lr86;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lye9;

    .line 2
    .line 3
    check-cast p2, Lzn3;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    move p1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    and-int/2addr p3, v2

    .line 26
    invoke-virtual {p2, p3, p1}, Lzn3;->V(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/16 v7, 0xd

    .line 34
    .line 35
    sget-object v2, Lgqa;->b:Lgqa;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    iget v4, p0, Lr86;->a:F

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static/range {v2 .. v7}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v6, p0, Lr86;->b:Lg66;

    .line 46
    .line 47
    iget-object p3, v6, Lg66;->g:Ljava/util/List;

    .line 48
    .line 49
    iget-object v3, p0, Lr86;->c:Lv96;

    .line 50
    .line 51
    invoke-virtual {p2, v3}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v4, p0, Lr86;->d:I

    .line 56
    .line 57
    invoke-virtual {p2, v4}, Lzn3;->e(I)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    or-int/2addr v0, v2

    .line 62
    iget-object v8, p0, Lr86;->e:Lkwa;

    .line 63
    .line 64
    invoke-virtual {p2, v8}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    or-int/2addr v0, v2

    .line 69
    iget-object v5, p0, Lr86;->f:Ll12;

    .line 70
    .line 71
    invoke-virtual {p2, v5}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    or-int/2addr v0, v2

    .line 76
    invoke-virtual {p2, v6}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    or-int/2addr v0, v2

    .line 81
    iget-object v7, p0, Lr86;->g:Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    invoke-virtual {p2, v7}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    or-int/2addr p0, v0

    .line 88
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-nez p0, :cond_1

    .line 93
    .line 94
    sget-object p0, Lrn3;->a:La87;

    .line 95
    .line 96
    if-ne v0, p0, :cond_2

    .line 97
    .line 98
    :cond_1
    new-instance v2, Lew1;

    .line 99
    .line 100
    invoke-direct/range {v2 .. v8}, Lew1;-><init>(Lv96;ILl12;Lg66;Lkotlin/jvm/functions/Function1;Lkwa;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v0, v2

    .line 107
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    invoke-static {p1, p3, v0, p2, v1}, Lxfj;->e(Ljqa;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {p2}, Lzn3;->Y()V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p0
.end method
