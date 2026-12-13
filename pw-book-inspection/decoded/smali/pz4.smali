.class public final Lpz4;
.super Lnv7;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lnz4;

.field public final b:Lnv7;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lmj7;

.field public final e:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lnz4;Lnv7;Lkotlin/jvm/functions/Function1;Lmj7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpz4;->a:Lnz4;

    .line 5
    .line 6
    iput-object p2, p0, Lpz4;->b:Lnv7;

    .line 7
    .line 8
    iput-object p3, p0, Lpz4;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lpz4;->d:Lmj7;

    .line 11
    .line 12
    invoke-interface {p2}, Ls74;->j()Lkotlin/coroutines/CoroutineContext;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lpz4;->e:Lkotlin/coroutines/CoroutineContext;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final B0()Lft7;
    .locals 0

    .line 1
    iget-object p0, p0, Lpz4;->a:Lnz4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a()Lue2;
    .locals 1

    .line 1
    iget-object v0, p0, Lpz4;->c:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object p0, p0, Lpz4;->b:Lnv7;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lue2;

    .line 10
    .line 11
    return-object p0
.end method

.method public final b()Lu47;
    .locals 0

    .line 1
    iget-object p0, p0, Lpz4;->b:Lnv7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnv7;->b()Lu47;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Lu47;
    .locals 0

    .line 1
    iget-object p0, p0, Lpz4;->b:Lnv7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnv7;->c()Lu47;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Lgw7;
    .locals 0

    .line 1
    iget-object p0, p0, Lpz4;->b:Lnv7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnv7;->d()Lgw7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Ltu7;
    .locals 0

    .line 1
    iget-object p0, p0, Lpz4;->b:Lnv7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnv7;->e()Ltu7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getHeaders()Lmj7;
    .locals 0

    .line 1
    iget-object p0, p0, Lpz4;->d:Lmj7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lpz4;->e:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object p0
.end method
