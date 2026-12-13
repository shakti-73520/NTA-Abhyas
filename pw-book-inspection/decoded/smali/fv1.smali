.class public final synthetic Lfv1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lsrd;

.field public final synthetic c:D

.field public final synthetic d:Lja4;


# direct methods
.method public synthetic constructor <init>(ZLsrd;DLja4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lfv1;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lfv1;->b:Lsrd;

    .line 7
    .line 8
    iput-wide p3, p0, Lfv1;->c:D

    .line 9
    .line 10
    iput-object p5, p0, Lfv1;->d:Lja4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lzn3;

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
    const/4 v7, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v7

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-virtual {v4, p1, p2}, Lzn3;->V(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-boolean p1, p0, Lfv1;->a:Z

    .line 28
    .line 29
    iget-wide v1, p0, Lfv1;->c:D

    .line 30
    .line 31
    move-wide v2, v1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lfv1;->b:Lsrd;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const p0, -0x41cb1cb9

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, p0}, Lzn3;->e0(I)V

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x1

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static/range {v0 .. v6}, Lyac;->c(Ljqa;Lsrd;DLzn3;II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v7}, Lzn3;->q(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const p1, -0x41c31547

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, p1}, Lzn3;->e0(I)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lfv1;->d:Lja4;

    .line 61
    .line 62
    iget-object p0, p0, Lja4;->o:Lto0;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/16 v6, 0x9

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    move-wide v1, v2

    .line 69
    move-object v3, p0

    .line 70
    invoke-static/range {v0 .. v6}, Lumj;->l(Ljqa;DLto0;Lzn3;II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v7}, Lzn3;->q(Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v4}, Lzn3;->Y()V

    .line 78
    .line 79
    .line 80
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0
.end method
