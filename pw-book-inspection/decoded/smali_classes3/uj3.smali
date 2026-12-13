.class public final Luj3;
.super Lsj3;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luj3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luj3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Luj3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Lyj3;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Luj3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Luj3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Luj3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lpjb;

    .line 11
    .line 12
    new-instance v0, Lqjb;

    .line 13
    .line 14
    check-cast v1, Lz4e;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lqjb;-><init>(Lyj3;Lz4e;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lc78;->S(Lakb;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    new-instance v0, Ltj3;

    .line 24
    .line 25
    check-cast v1, Lm37;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v0, p1, v1, v2}, Ltj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Lyj3;->b(Lqd5;)V

    .line 32
    .line 33
    .line 34
    check-cast p0, Lvba;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lvba;->b(Llca;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    new-instance v0, Lbk3;

    .line 41
    .line 42
    check-cast v1, Lb08;

    .line 43
    .line 44
    invoke-direct {v0, p1, v1}, Lbk3;-><init>(Lyj3;Lb08;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v0}, Lyj3;->b(Lqd5;)V

    .line 48
    .line 49
    .line 50
    check-cast p0, Lak3;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lsj3;->c(Lyj3;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    check-cast p0, Lsj3;

    .line 57
    .line 58
    new-instance v0, Ltj3;

    .line 59
    .line 60
    check-cast v1, Lsj3;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {v0, p1, v1, v2}, Ltj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lsj3;->c(Lyj3;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
