.class public final Le3h;
.super Lqz4;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lap3;
.implements Lp2h;


# instance fields
.field public q:Lgze;

.field public r:Lz79;

.field public s:Le5h;

.field public t:Lc64;

.field public u:Lmcg;

.field public final v:Lb25;

.field public w:Lgle;


# direct methods
.method public constructor <init>(Lgze;Lz79;Le5h;Lc64;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqz4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le3h;->q:Lgze;

    .line 5
    .line 6
    iput-object p2, p0, Le3h;->r:Lz79;

    .line 7
    .line 8
    iput-object p3, p0, Le3h;->s:Le5h;

    .line 9
    .line 10
    iput-object p4, p0, Le3h;->t:Lc64;

    .line 11
    .line 12
    new-instance p1, Luyf;

    .line 13
    .line 14
    const/16 p2, 0xd

    .line 15
    .line 16
    invoke-direct {p1, p0, p2}, Luyf;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lh6g;->b(Lkotlin/jvm/functions/Function0;)Lb25;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Le3h;->v:Lb25;

    .line 24
    .line 25
    sget-object p1, Lgle;->e:Lgle;

    .line 26
    .line 27
    iput-object p1, p0, Le3h;->w:Lgle;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final N0()V
    .locals 2

    .line 1
    iget-object v0, p0, Le3h;->q:Lgze;

    .line 2
    .line 3
    sget-object v1, Ljfh;->c:Ljfh;

    .line 4
    .line 5
    iput-object v1, v0, Lgze;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p0, v0, Lgze;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public final O0()V
    .locals 1

    .line 1
    iget-object p0, p0, Le3h;->q:Lgze;

    .line 2
    .line 3
    sget-object v0, Ljfh;->b:Ljfh;

    .line 4
    .line 5
    iput-object v0, p0, Lgze;->c:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lgze;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final R()Lo2h;
    .locals 0

    .line 1
    iget-object p0, p0, Le3h;->v:Lb25;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb25;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo2h;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h(Lic9;)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Le3h;->l(Lic9;)Lgle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgle;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final l(Lic9;)Lgle;
    .locals 1

    .line 1
    iget-boolean v0, p0, Liqa;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Le3h;->w:Lgle;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Le3h;->t:Lc64;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lc64;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lgle;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Le3h;->w:Lgle;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    iput-object p1, p0, Le3h;->w:Lgle;

    .line 22
    .line 23
    return-object p1
.end method
