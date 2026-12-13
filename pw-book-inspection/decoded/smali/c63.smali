.class public final synthetic Lc63;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lipf;


# direct methods
.method public synthetic constructor <init>(Lipf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc63;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc63;->b:Lipf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lc63;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lc63;->b:Lipf;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lul6;

    .line 10
    .line 11
    check-cast p1, Lq10;

    .line 12
    .line 13
    invoke-virtual {p1}, Lq10;->a()Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Ladh;->a:Ladh;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Ladh;->b:Ladh;

    .line 29
    .line 30
    :goto_0
    sget-object v0, Lfpf;->a:[Lqw8;

    .line 31
    .line 32
    sget-object v0, Ldpf;->J:Lhpf;

    .line 33
    .line 34
    sget-object v2, Lfpf;->a:[Lqw8;

    .line 35
    .line 36
    const/16 v3, 0x19

    .line 37
    .line 38
    aget-object v2, v2, v3

    .line 39
    .line 40
    invoke-interface {p0, v0, p1}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_0
    check-cast p1, Ljmh;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast p1, Llic;

    .line 56
    .line 57
    iput-boolean v1, p1, Llic;->p:Z

    .line 58
    .line 59
    iget-object v0, p1, Llic;->o:Lhi;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lhi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lgcc;->n(Lvof;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
