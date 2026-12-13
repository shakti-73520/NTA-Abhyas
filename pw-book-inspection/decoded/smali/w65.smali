.class public final Lw65;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lq6b;

.field public final synthetic b:Lz65;

.field public final synthetic c:Lbaf;

.field public final synthetic d:Lj6g;

.field public final synthetic e:Ly65;


# direct methods
.method public constructor <init>(Lq6b;Lz65;Leaf;Lj6g;Ly65;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw65;->a:Lq6b;

    .line 5
    .line 6
    iput-object p2, p0, Lw65;->b:Lz65;

    .line 7
    .line 8
    iput-object p3, p0, Lw65;->c:Lbaf;

    .line 9
    .line 10
    iput-object p4, p0, Lw65;->d:Lj6g;

    .line 11
    .line 12
    iput-object p5, p0, Lw65;->e:Ly65;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lzn3;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 p2, p2, 0x3

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p2, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lzn3;->H()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    iget-object p2, p0, Lw65;->a:Lq6b;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lw65;->b:Lz65;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    or-int/2addr v0, v2

    .line 38
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    sget-object v0, Lrn3;->a:La87;

    .line 45
    .line 46
    if-ne v2, v0, :cond_3

    .line 47
    .line 48
    :cond_2
    new-instance v2, Lhi;

    .line 49
    .line 50
    const/16 v0, 0x16

    .line 51
    .line 52
    iget-object v3, p0, Lw65;->d:Lj6g;

    .line 53
    .line 54
    invoke-direct {v2, v3, p2, v1, v0}, Lhi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    invoke-static {p2, v2, p1}, Lzj4;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lzn3;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lnh1;

    .line 66
    .line 67
    iget-object v1, p0, Lw65;->e:Ly65;

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-direct {v0, v1, p2, v2}, Lnh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    const v1, -0x1da93fb4

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0, p1}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/16 v1, 0x180

    .line 81
    .line 82
    iget-object p0, p0, Lw65;->c:Lbaf;

    .line 83
    .line 84
    invoke-static {p2, p0, v0, p1, v1}, Lw1i;->t(Lq6b;Lbaf;Lvl3;Lzn3;I)V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0
.end method
