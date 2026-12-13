.class public final Ln90;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lalh;


# instance fields
.field public final a:Lglh;

.field public b:Ldr;

.field public final c:Lbic;

.field public final d:Ldwa;

.field public e:Lvkh;


# direct methods
.method public constructor <init>(Lglh;Ldr;Ljc9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln90;->a:Lglh;

    .line 5
    .line 6
    iput-object p2, p0, Ln90;->b:Ldr;

    .line 7
    .line 8
    new-instance p1, Lue8;

    .line 9
    .line 10
    const-wide/16 p2, 0x0

    .line 11
    .line 12
    invoke-direct {p1, p2, p3}, Lue8;-><init>(J)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Ln90;->c:Lbic;

    .line 20
    .line 21
    sget-object p1, Lwdf;->a:[J

    .line 22
    .line 23
    new-instance p1, Ldwa;

    .line 24
    .line 25
    invoke-direct {p1}, Ldwa;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ln90;->d:Ldwa;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ln90;->a:Lglh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lglh;->f()Lalh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lalh;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ln90;->a:Lglh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lglh;->f()Lalh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lalh;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object v0, p0, Ln90;->e:Lvkh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lvkh;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lue8;

    .line 10
    .line 11
    iget-wide v0, p0, Lue8;->a:J

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object p0, p0, Ln90;->c:Lbic;

    .line 15
    .line 16
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lue8;

    .line 21
    .line 22
    iget-wide v0, p0, Lue8;->a:J

    .line 23
    .line 24
    return-wide v0
.end method
