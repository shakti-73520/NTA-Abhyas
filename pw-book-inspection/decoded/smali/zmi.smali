.class public final Lzmi;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lxkd;


# instance fields
.field public final a:Lxkd;

.field public final b:Lxkd;

.field public final c:Lsef;

.field public final d:Lxkd;


# direct methods
.method public constructor <init>(Lxkd;Lxkd;Lsef;Lxkd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzmi;->a:Lxkd;

    .line 5
    .line 6
    iput-object p2, p0, Lzmi;->b:Lxkd;

    .line 7
    .line 8
    iput-object p3, p0, Lzmi;->c:Lsef;

    .line 9
    .line 10
    iput-object p4, p0, Lzmi;->d:Lxkd;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lzmi;->a:Lxkd;

    .line 2
    .line 3
    invoke-interface {v0}, Lxkd;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iget-object v1, p0, Lzmi;->b:Lxkd;

    .line 10
    .line 11
    invoke-interface {v1}, Lxkd;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lo5f;

    .line 16
    .line 17
    iget-object v2, p0, Lzmi;->c:Lsef;

    .line 18
    .line 19
    invoke-virtual {v2}, Lsef;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ll28;

    .line 24
    .line 25
    iget-object p0, p0, Lzmi;->d:Lxkd;

    .line 26
    .line 27
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lo5f;

    .line 32
    .line 33
    new-instance v3, Li6f;

    .line 34
    .line 35
    invoke-direct {v3, v0, v1, v2, p0}, Li6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v3
.end method
