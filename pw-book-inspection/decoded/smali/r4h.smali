.class public final Lr4h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Lhx4;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lfva;


# direct methods
.method public constructor <init>(Lhx4;ZZLfva;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr4h;->a:Lhx4;

    .line 5
    .line 6
    iput-boolean p2, p0, Lr4h;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lr4h;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lr4h;->d:Lfva;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lmc8;

    .line 2
    .line 3
    check-cast p2, Lzn3;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const p3, 0x54d35da5

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p3}, Lzn3;->e0(I)V

    .line 14
    .line 15
    .line 16
    sget-object p3, Lmc8;->b:Lmc8;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-ne p1, p3, :cond_0

    .line 20
    .line 21
    move p1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-boolean p1, p0, Lr4h;->c:Z

    .line 24
    .line 25
    :goto_0
    const p3, 0x2b568ab0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p3}, Lzn3;->e0(I)V

    .line 29
    .line 30
    .line 31
    iget-object p3, p0, Lr4h;->d:Lfva;

    .line 32
    .line 33
    invoke-static {p3, p2, v0}, Lhwi;->w(Lfva;Lzn3;I)Lkwa;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iget-object v1, p0, Lr4h;->a:Lhx4;

    .line 38
    .line 39
    iget-boolean p0, p0, Lr4h;->b:Z

    .line 40
    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    iget-wide p0, v1, Lhx4;->r:J

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-wide p0, v1, Lhx4;->s:J

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-interface {p3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    iget-wide p0, v1, Lhx4;->p:J

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget-wide p0, v1, Lhx4;->q:J

    .line 67
    .line 68
    :goto_1
    new-instance p3, Lqd3;

    .line 69
    .line 70
    invoke-direct {p3, p0, p1}, Lqd3;-><init>(J)V

    .line 71
    .line 72
    .line 73
    invoke-static {p3, p2}, Ljfc;->x(Ljava/lang/Object;Lzn3;)Lkwa;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p2, v0}, Lzn3;->q(Z)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lqd3;

    .line 85
    .line 86
    iget-wide v1, p0, Lqd3;->a:J

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Lzn3;->q(Z)V

    .line 89
    .line 90
    .line 91
    return-object p0
.end method
