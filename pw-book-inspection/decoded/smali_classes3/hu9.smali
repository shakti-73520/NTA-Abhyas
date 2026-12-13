.class public final Lhu9;
.super Lq1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lzi2;


# direct methods
.method public constructor <init>(Lzi2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhu9;->a:Lzi2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Lzi2;
    .locals 0

    .line 1
    iget-object p0, p0, Lhu9;->a:Lzi2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lr54;
    .locals 0

    .line 1
    sget-object p0, Liu9;->b:Lo88;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Lr54;
    .locals 2

    .line 1
    check-cast p1, Lfu9;

    .line 2
    .line 3
    new-instance p0, Lo88;

    .line 4
    .line 5
    invoke-direct {p0}, Lo88;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lo88;->a:Ln88;

    .line 9
    .line 10
    invoke-virtual {p1}, Lfu9;->a()Lwt9;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ln88;->a(Lwt9;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lo88;->b:Lp88;

    .line 18
    .line 19
    invoke-virtual {p1}, Lfu9;->b()Lcv9;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lp88;->e(Lcv9;)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public final f(Lr54;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lo88;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Lfu9;

    .line 7
    .line 8
    iget-object v0, p1, Lo88;->a:Ln88;

    .line 9
    .line 10
    invoke-virtual {v0}, Ln88;->b()Lwt9;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p1, p1, Lo88;->b:Lp88;

    .line 15
    .line 16
    invoke-virtual {p1}, Lp88;->h()Lcv9;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, v0, p1}, Lfu9;-><init>(Lwt9;Lcv9;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method
