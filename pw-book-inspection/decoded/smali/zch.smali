.class public final Lzch;
.super Lo83;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public P0:Lkotlin/jvm/functions/Function1;

.field public final Q0:Luyf;

.field public Z:Z


# direct methods
.method public constructor <init>(ZLfva;Lg2f;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    .line 1
    new-instance v7, Lpo2;

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    invoke-direct {v7, p4, p1, v0}, Lpo2;-><init>(Lkotlin/jvm/functions/Function1;ZB)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p2

    .line 13
    move-object v6, p3

    .line 14
    invoke-direct/range {v0 .. v7}, Lf1;-><init>(Lfva;Lf98;ZZLjava/lang/String;Lg2f;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    iput-boolean p1, v0, Lzch;->Z:Z

    .line 18
    .line 19
    iput-object p4, v0, Lzch;->P0:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    new-instance p0, Luyf;

    .line 22
    .line 23
    const/16 p1, 0x10

    .line 24
    .line 25
    invoke-direct {p0, v0, p1}, Luyf;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    iput-object p0, v0, Lzch;->Q0:Luyf;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final Y0(Lipf;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzch;->Z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ladh;->a:Ladh;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Ladh;->b:Ladh;

    .line 9
    .line 10
    :goto_0
    sget-object v1, Lfpf;->a:[Lqw8;

    .line 11
    .line 12
    sget-object v1, Ldpf;->J:Lhpf;

    .line 13
    .line 14
    sget-object v2, Lfpf;->a:[Lqw8;

    .line 15
    .line 16
    const/16 v3, 0x19

    .line 17
    .line 18
    aget-object v3, v2, v3

    .line 19
    .line 20
    invoke-interface {p1, v1, v0}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lhb;->d:Lzz;

    .line 24
    .line 25
    sget-object v1, Ldpf;->r:Lhpf;

    .line 26
    .line 27
    const/16 v3, 0x9

    .line 28
    .line 29
    aget-object v3, v2, v3

    .line 30
    .line 31
    invoke-interface {p1, v1, v0}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-boolean p0, p0, Lzch;->Z:Z

    .line 35
    .line 36
    invoke-static {p0}, Lrd8;->h(Z)Lq10;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    sget-object v0, Ldpf;->s:Lhpf;

    .line 43
    .line 44
    const/16 v1, 0xa

    .line 45
    .line 46
    aget-object v1, v2, v1

    .line 47
    .line 48
    invoke-interface {p1, v0, p0}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance p0, Lc63;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-direct {p0, p1, v0}, Lc63;-><init>(Lipf;B)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lrof;->h:Lhpf;

    .line 58
    .line 59
    new-instance v1, La5;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {v1, v2, p0}, La5;-><init>(Ljava/lang/String;Lo37;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v0, v1}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
