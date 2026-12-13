.class public final Lww5;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lcvc;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lc70;


# direct methods
.method public constructor <init>(Lcvc;JJLc70;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lww5;->b:Lcvc;

    .line 2
    .line 3
    iput-wide p2, p0, Lww5;->c:J

    .line 4
    .line 5
    iput-wide p4, p0, Lww5;->d:J

    .line 6
    .line 7
    iput-object p6, p0, Lww5;->e:Lc70;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lbvc;

    .line 2
    .line 3
    iget-wide v0, p0, Lww5;->c:J

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long v3, v0, v2

    .line 8
    .line 9
    long-to-int v3, v3

    .line 10
    iget-wide v4, p0, Lww5;->d:J

    .line 11
    .line 12
    shr-long v6, v4, v2

    .line 13
    .line 14
    long-to-int v6, v6

    .line 15
    add-int/2addr v3, v6

    .line 16
    const-wide v6, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v0, v6

    .line 22
    long-to-int v0, v0

    .line 23
    and-long/2addr v4, v6

    .line 24
    long-to-int v1, v4

    .line 25
    add-int/2addr v0, v1

    .line 26
    int-to-long v3, v3

    .line 27
    shl-long v1, v3, v2

    .line 28
    .line 29
    int-to-long v3, v0

    .line 30
    and-long/2addr v3, v6

    .line 31
    or-long v0, v1, v3

    .line 32
    .line 33
    iget-object v2, p0, Lww5;->b:Lcvc;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lbvc;->h(Lcvc;)V

    .line 36
    .line 37
    .line 38
    iget-wide v3, v2, Lcvc;->e:J

    .line 39
    .line 40
    invoke-static {v0, v1, v3, v4}, Lme8;->d(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    const/4 p1, 0x0

    .line 45
    iget-object p0, p0, Lww5;->e:Lc70;

    .line 46
    .line 47
    invoke-virtual {v2, v0, v1, p1, p0}, Lcvc;->q0(JFLkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0
.end method
