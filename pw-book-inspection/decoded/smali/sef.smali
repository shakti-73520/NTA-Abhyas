.class public final Lsef;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lxkd;


# instance fields
.field public final synthetic a:B

.field public final b:Lxkd;

.field public final c:Lxkd;

.field public final d:Lxkd;


# direct methods
.method public synthetic constructor <init>(Lxkd;Lxkd;Lxkd;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lsef;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsef;->b:Lxkd;

    .line 4
    .line 5
    iput-object p2, p0, Lsef;->c:Lxkd;

    .line 6
    .line 7
    iput-object p3, p0, Lsef;->d:Lxkd;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lsef;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lsef;->d:Lxkd;

    .line 4
    .line 5
    iget-object v2, p0, Lsef;->c:Lxkd;

    .line 6
    .line 7
    iget-object p0, p0, Lsef;->b:Lxkd;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lsvg;

    .line 13
    .line 14
    const/16 v0, 0x17

    .line 15
    .line 16
    invoke-direct {v4, v0}, Lsvg;-><init>(B)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Lb83;

    .line 20
    .line 21
    invoke-direct {v5, v0}, Lb83;-><init>(B)V

    .line 22
    .line 23
    .line 24
    check-cast p0, Lfw4;

    .line 25
    .line 26
    invoke-virtual {p0}, Lfw4;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    move-object v6, p0

    .line 31
    check-cast v6, Lew4;

    .line 32
    .line 33
    check-cast v2, Lvn6;

    .line 34
    .line 35
    invoke-virtual {v2}, Lvn6;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    move-object v7, p0

    .line 40
    check-cast v7, Lhl0;

    .line 41
    .line 42
    check-cast v1, Lzmi;

    .line 43
    .line 44
    invoke-virtual {v1}, Lzmi;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    move-object v8, p0

    .line 49
    check-cast v8, Li6f;

    .line 50
    .line 51
    new-instance v3, Lgmh;

    .line 52
    .line 53
    invoke-direct/range {v3 .. v8}, Lgmh;-><init>(Lna3;Lna3;Lew4;Lhl0;Li6f;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :pswitch_0
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Landroid/content/Context;

    .line 62
    .line 63
    invoke-interface {v2}, Lxkd;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lo5f;

    .line 68
    .line 69
    check-cast v1, Lp06;

    .line 70
    .line 71
    invoke-virtual {v1}, Lp06;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lg81;

    .line 76
    .line 77
    new-instance v2, Ll28;

    .line 78
    .line 79
    const/4 v3, 0x5

    .line 80
    invoke-direct {v2, p0, v0, v1, v3}, Ll28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
