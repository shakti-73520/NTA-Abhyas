.class public final Llye;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lkwa;

.field public final synthetic c:Lkwa;

.field public final synthetic d:Lkwa;


# direct methods
.method public constructor <init>(JLkwa;Lkwa;Lkwa;Lu04;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Llye;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Llye;->b:Lkwa;

    .line 4
    .line 5
    iput-object p4, p0, Llye;->c:Lkwa;

    .line 6
    .line 7
    iput-object p5, p0, Llye;->d:Lkwa;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lnsg;-><init>(ILu04;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 7

    .line 1
    new-instance v0, Llye;

    .line 2
    .line 3
    iget-object v4, p0, Llye;->c:Lkwa;

    .line 4
    .line 5
    iget-object v5, p0, Llye;->d:Lkwa;

    .line 6
    .line 7
    iget-wide v1, p0, Llye;->a:J

    .line 8
    .line 9
    iget-object v3, p0, Llye;->b:Lkwa;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Llye;-><init>(JLkwa;Lkwa;Lkwa;Lu04;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls74;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llye;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llye;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Llye;->b:Lkwa;

    .line 7
    .line 8
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Llye;->c:Lkwa;

    .line 21
    .line 22
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lhye;

    .line 27
    .line 28
    iget-boolean v0, v0, Lhye;->b:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lhye;

    .line 37
    .line 38
    iget-object p1, p1, Lhye;->a:Ly0h;

    .line 39
    .line 40
    iget p1, p1, Ly0h;->e:I

    .line 41
    .line 42
    int-to-long v0, p1

    .line 43
    iget-wide v2, p0, Llye;->a:J

    .line 44
    .line 45
    mul-long/2addr v0, v2

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p0, p0, Llye;->d:Lkwa;

    .line 51
    .line 52
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0
.end method
