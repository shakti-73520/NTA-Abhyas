.class public final Lss4;
.super Liqa;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltk5;


# instance fields
.field public final o:Lfva;

.field public p:Z

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>(Lfva;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Liqa;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lss4;->o:Lfva;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final N0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Liqa;->J0()Ls74;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ly6;

    .line 6
    .line 7
    const/16 v2, 0xd

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2}, Ly6;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final r0(Lbd9;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lbd9;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v2, p1, Lbd9;->a:Lns2;

    .line 5
    .line 6
    iget-boolean v3, p0, Lss4;->p:Z

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    sget-wide v3, Lqd3;->b:J

    .line 11
    .line 12
    const v0, 0x3e99999a    # 0.3f

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v3, v4}, Lqd3;->c(FJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-interface {v2}, Lyk5;->d()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    const/4 v8, 0x0

    .line 24
    const/16 v9, 0x7a

    .line 25
    .line 26
    move-wide v1, v3

    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v0, p1

    .line 31
    invoke-static/range {v0 .. v9}, Lyk5;->F(Lyk5;JJJFLwlg;I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-boolean v1, p0, Lss4;->q:Z

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    iget-boolean v0, p0, Lss4;->r:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    :goto_0
    sget-wide v0, Lqd3;->b:J

    .line 46
    .line 47
    const v3, 0x3dcccccd    # 0.1f

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v0, v1}, Lqd3;->c(FJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-interface {v2}, Lyk5;->d()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    const/4 v8, 0x0

    .line 59
    const/16 v9, 0x7a

    .line 60
    .line 61
    const-wide/16 v3, 0x0

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    move-wide v1, v0

    .line 65
    move-object v0, p1

    .line 66
    invoke-static/range {v0 .. v9}, Lyk5;->F(Lyk5;JJJFLwlg;I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
