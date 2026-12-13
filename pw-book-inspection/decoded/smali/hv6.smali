.class public final Lhv6;
.super Lqz4;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lckb;
.implements Lap3;


# instance fields
.field public final q:Ljv6;

.field public r:Leg9;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lqz4;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljv6;

    .line 5
    .line 6
    new-instance v1, Lhy1;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x7

    .line 10
    const/4 v2, 0x2

    .line 11
    const-class v4, Lhv6;

    .line 12
    .line 13
    const-string v5, "onFocusStateChange"

    .line 14
    .line 15
    const-string v6, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    .line 16
    .line 17
    move-object v3, p0

    .line 18
    invoke-direct/range {v1 .. v8}, Lhy1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 19
    .line 20
    .line 21
    const/16 p0, 0x9

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v2, v1, p0}, Ljv6;-><init>(ILkotlin/jvm/functions/Function2;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v0}, Lqz4;->V0(Lmz4;)Lmz4;

    .line 28
    .line 29
    .line 30
    iput-object v0, v3, Lhv6;->q:Ljv6;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final n0()V
    .locals 3

    .line 1
    new-instance v0, Lyme;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lpy;

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-direct {v1, v0, p0, v2}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Lcn8;->R(Liqa;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lyme;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Leg9;

    .line 18
    .line 19
    iget-object v1, p0, Lhv6;->q:Ljv6;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljv6;->a1()Lev6;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lev6;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lhv6;->r:Leg9;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Leg9;->b()V

    .line 36
    .line 37
    .line 38
    :cond_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Leg9;->a()Leg9;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    iput-object v0, p0, Lhv6;->r:Leg9;

    .line 46
    .line 47
    :cond_2
    return-void
.end method
