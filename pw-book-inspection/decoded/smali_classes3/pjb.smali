.class public final Lpjb;
.super Lc78;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final k:Lc78;

.field public final synthetic l:B

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc78;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpjb;->l:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpjb;->k:Lc78;

    .line 7
    .line 8
    iput-object p2, p0, Lpjb;->m:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final T(Lakb;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lpjb;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lpjb;->k:Lc78;

    .line 4
    .line 5
    iget-object p0, p0, Lpjb;->m:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lkx0;

    .line 11
    .line 12
    check-cast p0, Ltjb;

    .line 13
    .line 14
    invoke-direct {v0, p1, p0}, Lkx0;-><init>(Lakb;Ltjb;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Lkx0;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ltt5;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lakb;->b(Lqd5;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lc78;->S(Lakb;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    new-instance v0, Lojb;

    .line 29
    .line 30
    check-cast p0, Lm37;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v0, p1, p0, v2}, Lojb;-><init>(Lakb;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lc78;->S(Lakb;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    new-instance v0, Lojb;

    .line 41
    .line 42
    check-cast p0, Ly4e;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v0, p1, p0, v2}, Lojb;-><init>(Lakb;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lc78;->S(Lakb;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
