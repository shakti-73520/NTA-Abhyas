.class public final Loz4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lzu7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzu7;

.field public final c:Lft7;


# direct methods
.method public synthetic constructor <init>(Lft7;Lzu7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loz4;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Loz4;->b:Lzu7;

    .line 4
    .line 5
    iput-object p1, p0, Loz4;->c:Lft7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final B0()Lft7;
    .locals 1

    .line 1
    iget-byte v0, p0, Loz4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Loz4;->c:Lft7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lpaf;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p0, Lnz4;

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getAttributes()Laq3;
    .locals 1

    .line 1
    iget-byte v0, p0, Loz4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Loz4;->b:Lzu7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lzu7;->getAttributes()Laq3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-interface {p0}, Lzu7;->getAttributes()Laq3;

    .line 14
    .line 15
    .line 16
    move-result-object p0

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

.method public final getHeaders()Lmj7;
    .locals 1

    .line 1
    iget-byte v0, p0, Loz4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Loz4;->b:Lzu7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lhu7;->getHeaders()Lmj7;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-interface {p0}, Lhu7;->getHeaders()Lmj7;

    .line 14
    .line 15
    .line 16
    move-result-object p0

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

.method public final getMethod()Lku7;
    .locals 1

    .line 1
    iget-byte v0, p0, Loz4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Loz4;->b:Lzu7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lzu7;->getMethod()Lku7;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-interface {p0}, Lzu7;->getMethod()Lku7;

    .line 14
    .line 15
    .line 16
    move-result-object p0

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

.method public final getUrl()Leyh;
    .locals 1

    .line 1
    iget-byte v0, p0, Loz4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Loz4;->b:Lzu7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lzu7;->getUrl()Leyh;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-interface {p0}, Lzu7;->getUrl()Leyh;

    .line 14
    .line 15
    .line 16
    move-result-object p0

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

.method public final j()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-byte v0, p0, Loz4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Loz4;->b:Lzu7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lzu7;->j()Lkotlin/coroutines/CoroutineContext;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-interface {p0}, Lzu7;->j()Lkotlin/coroutines/CoroutineContext;

    .line 14
    .line 15
    .line 16
    move-result-object p0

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
