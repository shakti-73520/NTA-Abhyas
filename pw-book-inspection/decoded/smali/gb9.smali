.class public final Lgb9;
.super Logc;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final f:Lxg9;

.field public final g:Lbic;

.field public final h:Lbic;

.field public final i:Lb25;


# direct methods
.method public constructor <init>(Lxg9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Logc;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgb9;->f:Lxg9;

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lgb9;->g:Lbic;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lgb9;->h:Lbic;

    .line 24
    .line 25
    new-instance p1, Lqb7;

    .line 26
    .line 27
    const/16 v0, 0x15

    .line 28
    .line 29
    invoke-direct {p1, p0, v0}, Lqb7;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lh6g;->b(Lkotlin/jvm/functions/Function0;)Lb25;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lgb9;->i:Lb25;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final b(F)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgb9;->g:Lbic;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final e(Lwd3;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgb9;->h:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object p0, p0, Lgb9;->i:Lb25;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb25;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln2g;

    .line 8
    .line 9
    iget-wide v0, p0, Ln2g;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final i(Lyk5;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgb9;->f:Lxg9;

    .line 5
    .line 6
    invoke-virtual {v0}, Lxg9;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Li4a;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lyk5;->d()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object v0, p0, Lgb9;->g:Lbic;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iget-object p0, p0, Lgb9;->h:Lbic;

    .line 32
    .line 33
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    move-object v6, p0

    .line 38
    check-cast v6, Lwd3;

    .line 39
    .line 40
    move-object v2, p1

    .line 41
    invoke-virtual/range {v1 .. v6}, Logc;->g(Lyk5;JFLwd3;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
