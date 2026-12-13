.class public final Lhyf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lwkd;


# instance fields
.field public final a:Lwkd;

.field public final b:Lwkd;

.field public final c:Lwkd;

.field public final d:Lwkd;

.field public final e:Lwkd;

.field public final f:Lwkd;

.field public final g:Lwkd;


# direct methods
.method public constructor <init>(Lwkd;Lwkd;Lwkd;Lwkd;Lwkd;Lwkd;Lwkd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhyf;->a:Lwkd;

    .line 5
    .line 6
    iput-object p2, p0, Lhyf;->b:Lwkd;

    .line 7
    .line 8
    iput-object p3, p0, Lhyf;->c:Lwkd;

    .line 9
    .line 10
    iput-object p4, p0, Lhyf;->d:Lwkd;

    .line 11
    .line 12
    iput-object p5, p0, Lhyf;->e:Lwkd;

    .line 13
    .line 14
    iput-object p6, p0, Lhyf;->f:Lwkd;

    .line 15
    .line 16
    iput-object p7, p0, Lhyf;->g:Lwkd;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lhyf;->a:Lwkd;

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
    check-cast v2, Lytf;

    .line 9
    .line 10
    iget-object v0, p0, Lhyf;->b:Lwkd;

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
    check-cast v3, Lzsf;

    .line 18
    .line 19
    iget-object v0, p0, Lhyf;->c:Lwkd;

    .line 20
    .line 21
    invoke-interface {v0}, Lxkd;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Lysf;

    .line 27
    .line 28
    iget-object v0, p0, Lhyf;->d:Lwkd;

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
    check-cast v5, Lbbh;

    .line 36
    .line 37
    iget-object v0, p0, Lhyf;->e:Lwkd;

    .line 38
    .line 39
    invoke-interface {v0}, Lxkd;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v6, v0

    .line 44
    check-cast v6, Lyk4;

    .line 45
    .line 46
    iget-object v0, p0, Lhyf;->f:Lwkd;

    .line 47
    .line 48
    invoke-interface {v0}, Lxkd;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v7, v0

    .line 53
    check-cast v7, Ljed;

    .line 54
    .line 55
    iget-object p0, p0, Lhyf;->g:Lwkd;

    .line 56
    .line 57
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    move-object v8, p0

    .line 62
    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    .line 63
    .line 64
    new-instance v1, Lgyf;

    .line 65
    .line 66
    invoke-direct/range {v1 .. v8}, Lgyf;-><init>(Lytf;Lzsf;Lysf;Lbbh;Lyk4;Ljed;Lkotlin/coroutines/CoroutineContext;)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method
