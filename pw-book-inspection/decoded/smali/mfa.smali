.class public final synthetic Lmfa;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lmw3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lub;

.field public final synthetic c:Lys9;

.field public final synthetic d:Lxea;


# direct methods
.method public synthetic constructor <init>(Lub;Lys9;Lxea;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmfa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmfa;->b:Lub;

    .line 4
    .line 5
    iput-object p2, p0, Lmfa;->c:Lys9;

    .line 6
    .line 7
    iput-object p3, p0, Lmfa;->d:Lxea;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lmfa;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lmfa;->d:Lxea;

    .line 4
    .line 5
    iget-object v2, p0, Lmfa;->c:Lys9;

    .line 6
    .line 7
    iget-object p0, p0, Lmfa;->b:Lub;

    .line 8
    .line 9
    check-cast p1, Lpfa;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lub;->b:I

    .line 15
    .line 16
    iget-object p0, p0, Lub;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljfa;

    .line 19
    .line 20
    invoke-interface {p1, v0, p0, v2, v1}, Lpfa;->k(ILjfa;Lys9;Lxea;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget v0, p0, Lub;->b:I

    .line 25
    .line 26
    iget-object p0, p0, Lub;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljfa;

    .line 29
    .line 30
    invoke-interface {p1, v0, p0, v2, v1}, Lpfa;->n(ILjfa;Lys9;Lxea;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
