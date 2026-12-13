.class public final Lgl0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltd5;


# instance fields
.field public final synthetic a:Lkwa;

.field public final synthetic b:Z

.field public final synthetic c:Liy5;

.field public final synthetic d:Lvk0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lpy5;

.field public final synthetic g:Lkwa;


# direct methods
.method public constructor <init>(Lkwa;ZLiy5;Lvk0;Ljava/lang/String;Lpy5;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgl0;->a:Lkwa;

    .line 5
    .line 6
    iput-boolean p2, p0, Lgl0;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lgl0;->c:Liy5;

    .line 9
    .line 10
    iput-object p4, p0, Lgl0;->d:Lvk0;

    .line 11
    .line 12
    iput-object p5, p0, Lgl0;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lgl0;->f:Lpy5;

    .line 15
    .line 16
    iput-object p7, p0, Lgl0;->g:Lkwa;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Lgl0;->a:Lkwa;

    .line 2
    .line 3
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Long;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sget-object v2, Lsd8;->a:Loa3;

    .line 16
    .line 17
    invoke-interface {v2}, Loa3;->p()Lqd8;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lqd8;->d()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    sub-long v9, v2, v0

    .line 26
    .line 27
    iget-boolean v0, p0, Lgl0;->b:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-wide/16 v0, 0x7530

    .line 32
    .line 33
    cmp-long v0, v9, v0

    .line 34
    .line 35
    if-gez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lgl0;->g:Lkwa;

    .line 38
    .line 39
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v8, v0

    .line 44
    check-cast v8, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, p0, Lgl0;->c:Liy5;

    .line 47
    .line 48
    iget-object v5, p0, Lgl0;->d:Lvk0;

    .line 49
    .line 50
    iget-object v6, p0, Lgl0;->e:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v7, p0, Lgl0;->f:Lpy5;

    .line 53
    .line 54
    invoke-virtual/range {v4 .. v10}, Liy5;->b(Lvk0;Ljava/lang/String;Lpy5;Ljava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method
