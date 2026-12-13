.class public final Lno6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lwkd;


# instance fields
.field public final a:Lqsf;

.field public final b:Lwkd;

.field public final c:Lwkd;

.field public final d:Lwkd;


# direct methods
.method public constructor <init>(Lqsf;Lwkd;Lwkd;Lwkd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lno6;->a:Lqsf;

    .line 5
    .line 6
    iput-object p2, p0, Lno6;->b:Lwkd;

    .line 7
    .line 8
    iput-object p3, p0, Lno6;->c:Lwkd;

    .line 9
    .line 10
    iput-object p4, p0, Lno6;->d:Lwkd;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lno6;->a:Lqsf;

    .line 2
    .line 3
    iget-object v0, v0, Lqsf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lmm6;

    .line 6
    .line 7
    iget-object v1, p0, Lno6;->b:Lwkd;

    .line 8
    .line 9
    invoke-interface {v1}, Lxkd;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lytf;

    .line 14
    .line 15
    iget-object v2, p0, Lno6;->c:Lwkd;

    .line 16
    .line 17
    invoke-interface {v2}, Lxkd;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 22
    .line 23
    iget-object p0, p0, Lno6;->d:Lwkd;

    .line 24
    .line 25
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lwtf;

    .line 30
    .line 31
    new-instance v3, Ldo6;

    .line 32
    .line 33
    invoke-direct {v3, v0, v1, v2, p0}, Ldo6;-><init>(Lmm6;Lytf;Lkotlin/coroutines/CoroutineContext;Lwtf;)V

    .line 34
    .line 35
    .line 36
    return-object v3
.end method
