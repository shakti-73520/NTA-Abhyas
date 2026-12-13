.class public final Lvka;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lxkd;


# instance fields
.field public final synthetic a:B

.field public final b:Lxkd;

.field public final c:Lxkd;


# direct methods
.method public synthetic constructor <init>(Lxkd;Lxkd;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvka;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvka;->b:Lxkd;

    .line 4
    .line 5
    iput-object p2, p0, Lvka;->c:Lxkd;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lvka;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvka;->b:Lxkd;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v3, Lsvg;

    .line 9
    .line 10
    const/16 v0, 0x17

    .line 11
    .line 12
    invoke-direct {v3, v0}, Lsvg;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lb83;

    .line 16
    .line 17
    invoke-direct {v4, v0}, Lb83;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Lxkd;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lo5f;

    .line 25
    .line 26
    move-object v6, v0

    .line 27
    check-cast v6, Lwef;

    .line 28
    .line 29
    sget-object v5, Ly61;->f:Ly61;

    .line 30
    .line 31
    iget-object v7, p0, Lvka;->c:Lxkd;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lo5f;-><init>(Lna3;Lna3;Ly61;Lwef;Lxkd;)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_0
    check-cast v1, Lzd4;

    .line 38
    .line 39
    iget-object v0, v1, Lzd4;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroid/content/Context;

    .line 42
    .line 43
    iget-object p0, p0, Lvka;->c:Lxkd;

    .line 44
    .line 45
    check-cast p0, Lzd4;

    .line 46
    .line 47
    invoke-virtual {p0}, Lzd4;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v1, Luka;

    .line 52
    .line 53
    check-cast p0, Lma8;

    .line 54
    .line 55
    invoke-direct {v1, v0, p0}, Luka;-><init>(Landroid/content/Context;Lma8;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
