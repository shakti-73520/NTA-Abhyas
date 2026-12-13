.class public final Ldu4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lzu7;


# instance fields
.field public final a:Lft7;

.field public final b:Lku7;

.field public final c:Leyh;

.field public final d:Lsj7;

.field public final e:Laq3;


# direct methods
.method public constructor <init>(Lft7;Lsl3;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldu4;->a:Lft7;

    .line 8
    .line 9
    iget-object p1, p2, Lsl3;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lku7;

    .line 12
    .line 13
    iput-object p1, p0, Ldu4;->b:Lku7;

    .line 14
    .line 15
    iget-object p1, p2, Lsl3;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Leyh;

    .line 18
    .line 19
    iput-object p1, p0, Ldu4;->c:Leyh;

    .line 20
    .line 21
    iget-object p1, p2, Lsl3;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lsj7;

    .line 24
    .line 25
    iput-object p1, p0, Ldu4;->d:Lsj7;

    .line 26
    .line 27
    iget-object p1, p2, Lsl3;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Laq3;

    .line 30
    .line 31
    iput-object p1, p0, Ldu4;->e:Laq3;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final B0()Lft7;
    .locals 0

    .line 1
    iget-object p0, p0, Ldu4;->a:Lft7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAttributes()Laq3;
    .locals 0

    .line 1
    iget-object p0, p0, Ldu4;->e:Laq3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeaders()Lmj7;
    .locals 0

    .line 1
    iget-object p0, p0, Ldu4;->d:Lsj7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod()Lku7;
    .locals 0

    .line 1
    iget-object p0, p0, Ldu4;->b:Lku7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUrl()Leyh;
    .locals 0

    .line 1
    iget-object p0, p0, Ldu4;->c:Leyh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Ldu4;->a:Lft7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lft7;->j()Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
