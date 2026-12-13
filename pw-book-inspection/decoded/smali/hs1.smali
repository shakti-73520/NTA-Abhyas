.class public final Lhs1;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:D

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:D

.field public final synthetic f:Lkwa;


# direct methods
.method public constructor <init>(ZDDDDLkwa;Lu04;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhs1;->a:Z

    .line 2
    .line 3
    iput-wide p2, p0, Lhs1;->b:D

    .line 4
    .line 5
    iput-wide p4, p0, Lhs1;->c:D

    .line 6
    .line 7
    iput-wide p6, p0, Lhs1;->d:D

    .line 8
    .line 9
    iput-wide p8, p0, Lhs1;->e:D

    .line 10
    .line 11
    iput-object p10, p0, Lhs1;->f:Lkwa;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p11}, Lnsg;-><init>(ILu04;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 12

    .line 1
    new-instance v0, Lhs1;

    .line 2
    .line 3
    iget-wide v8, p0, Lhs1;->e:D

    .line 4
    .line 5
    iget-object v10, p0, Lhs1;->f:Lkwa;

    .line 6
    .line 7
    iget-boolean v1, p0, Lhs1;->a:Z

    .line 8
    .line 9
    iget-wide v2, p0, Lhs1;->b:D

    .line 10
    .line 11
    iget-wide v4, p0, Lhs1;->c:D

    .line 12
    .line 13
    iget-wide v6, p0, Lhs1;->d:D

    .line 14
    .line 15
    move-object v11, p2

    .line 16
    invoke-direct/range {v0 .. v11}, Lhs1;-><init>(ZDDDDLkwa;Lu04;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lhs1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhs1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lhs1;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lhs1;->f:Lkwa;

    .line 11
    .line 12
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lv27;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v1, Lv27;

    .line 21
    .line 22
    iget-wide v6, p0, Lhs1;->d:D

    .line 23
    .line 24
    iget-wide v8, p0, Lhs1;->e:D

    .line 25
    .line 26
    iget-wide v2, p0, Lhs1;->b:D

    .line 27
    .line 28
    iget-wide v4, p0, Lhs1;->c:D

    .line 29
    .line 30
    invoke-direct/range {v1 .. v9}, Lv27;-><init>(DDDD)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method
