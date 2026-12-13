.class public final Lfw4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lxkd;


# instance fields
.field public final a:Lxkd;

.field public final b:Lxkd;

.field public final c:Lsef;

.field public final d:Lxkd;

.field public final e:Lxkd;


# direct methods
.method public constructor <init>(Lxkd;Lxkd;Lsef;Lxkd;Lxkd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfw4;->a:Lxkd;

    .line 5
    .line 6
    iput-object p2, p0, Lfw4;->b:Lxkd;

    .line 7
    .line 8
    iput-object p3, p0, Lfw4;->c:Lsef;

    .line 9
    .line 10
    iput-object p4, p0, Lfw4;->d:Lxkd;

    .line 11
    .line 12
    iput-object p5, p0, Lfw4;->e:Lxkd;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lfw4;->a:Lxkd;

    .line 2
    .line 3
    invoke-interface {v0}, Lxkd;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iget-object v0, p0, Lfw4;->b:Lxkd;

    .line 11
    .line 12
    invoke-interface {v0}, Lxkd;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Luka;

    .line 18
    .line 19
    iget-object v0, p0, Lfw4;->c:Lsef;

    .line 20
    .line 21
    invoke-virtual {v0}, Lsef;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Ll28;

    .line 27
    .line 28
    iget-object v0, p0, Lfw4;->d:Lxkd;

    .line 29
    .line 30
    invoke-interface {v0}, Lxkd;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Lo5f;

    .line 36
    .line 37
    iget-object p0, p0, Lfw4;->e:Lxkd;

    .line 38
    .line 39
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    move-object v6, p0

    .line 44
    check-cast v6, Lo5f;

    .line 45
    .line 46
    new-instance v1, Lew4;

    .line 47
    .line 48
    invoke-direct/range {v1 .. v6}, Lew4;-><init>(Ljava/util/concurrent/Executor;Luka;Ll28;Lo5f;Lo5f;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method
