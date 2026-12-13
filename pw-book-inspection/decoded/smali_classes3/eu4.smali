.class public final Leu4;
.super Lnv7;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:B

.field public final b:Lgw7;

.field public final c:Ltu7;

.field public final d:Lu47;

.field public final e:Lu47;

.field public final f:Lmj7;

.field public final g:Lkotlin/coroutines/CoroutineContext;

.field public final h:Lft7;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lft7;Lpv7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Leu4;->a:B

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Leu4;->h:Lft7;

    .line 11
    .line 12
    iget-object p1, p2, Lpv7;->f:Lkotlin/coroutines/CoroutineContext;

    .line 13
    .line 14
    iput-object p1, p0, Leu4;->g:Lkotlin/coroutines/CoroutineContext;

    .line 15
    .line 16
    iget-object p1, p2, Lpv7;->a:Lgw7;

    .line 17
    .line 18
    iput-object p1, p0, Leu4;->b:Lgw7;

    .line 19
    .line 20
    iget-object p1, p2, Lpv7;->d:Ltu7;

    .line 21
    .line 22
    iput-object p1, p0, Leu4;->c:Ltu7;

    .line 23
    .line 24
    iget-object p1, p2, Lpv7;->b:Lu47;

    .line 25
    .line 26
    iput-object p1, p0, Leu4;->d:Lu47;

    .line 27
    .line 28
    iget-object p1, p2, Lpv7;->g:Lu47;

    .line 29
    .line 30
    iput-object p1, p0, Leu4;->e:Lu47;

    .line 31
    .line 32
    iget-object p1, p2, Lpv7;->e:Ljava/lang/Object;

    .line 33
    .line 34
    instance-of v0, p1, Lue2;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    check-cast p1, Lue2;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    if-nez p1, :cond_1

    .line 43
    .line 44
    sget-object p1, Lue2;->a:Lte2;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object p1, Lte2;->b:Lse2;

    .line 50
    .line 51
    :cond_1
    iput-object p1, p0, Leu4;->i:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object p1, p2, Lpv7;->c:Lmj7;

    .line 54
    .line 55
    iput-object p1, p0, Leu4;->f:Lmj7;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Lpaf;[BLnv7;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Leu4;->a:B

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Leu4;->h:Lft7;

    .line 60
    iput-object p2, p0, Leu4;->i:Ljava/lang/Object;

    .line 61
    invoke-virtual {p3}, Lnv7;->d()Lgw7;

    move-result-object p1

    iput-object p1, p0, Leu4;->b:Lgw7;

    .line 62
    invoke-virtual {p3}, Lnv7;->e()Ltu7;

    move-result-object p1

    iput-object p1, p0, Leu4;->c:Ltu7;

    .line 63
    invoke-virtual {p3}, Lnv7;->b()Lu47;

    move-result-object p1

    iput-object p1, p0, Leu4;->d:Lu47;

    .line 64
    invoke-virtual {p3}, Lnv7;->c()Lu47;

    move-result-object p1

    iput-object p1, p0, Leu4;->e:Lu47;

    .line 65
    invoke-interface {p3}, Lhu7;->getHeaders()Lmj7;

    move-result-object p1

    iput-object p1, p0, Leu4;->f:Lmj7;

    .line 66
    invoke-interface {p3}, Ls74;->j()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Leu4;->g:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final B0()Lft7;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Leu4;->h:Lft7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lpaf;

    .line 9
    .line 10
    :pswitch_0
    return-object p0

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a()Lue2;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Leu4;->i:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, [B

    .line 9
    .line 10
    invoke-static {p0}, Lx2f;->e([B)Lr9g;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Lue2;

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lu47;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Leu4;->d:Lu47;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Leu4;->d:Lu47;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lu47;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Leu4;->e:Lu47;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()Lgw7;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Leu4;->b:Lgw7;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e()Ltu7;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Leu4;->c:Ltu7;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Leu4;->c:Ltu7;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getHeaders()Lmj7;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Leu4;->f:Lmj7;

    .line 4
    .line 5
    return-object p0
.end method

.method public final j()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Leu4;->g:Lkotlin/coroutines/CoroutineContext;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Leu4;->g:Lkotlin/coroutines/CoroutineContext;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
