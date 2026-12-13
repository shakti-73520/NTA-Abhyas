.class public final synthetic Lxqc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldrc;

.field public final synthetic c:Lkwa;

.field public final synthetic d:Lkwa;


# direct methods
.method public synthetic constructor <init>(Ldrc;Lkwa;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxqc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxqc;->b:Ldrc;

    .line 4
    .line 5
    iput-object p2, p0, Lxqc;->c:Lkwa;

    .line 6
    .line 7
    iput-object p3, p0, Lxqc;->d:Lkwa;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lxqc;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxqc;->d:Lkwa;

    .line 4
    .line 5
    iget-object v2, p0, Lxqc;->c:Lkwa;

    .line 6
    .line 7
    iget-object p0, p0, Lxqc;->b:Ldrc;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-interface {v2, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lqqc;

    .line 23
    .line 24
    sget-object v1, Lte;->e:Lte;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lqqc;-><init>(Lte;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-interface {v2, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-interface {v1, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lqqc;

    .line 46
    .line 47
    sget-object v1, Lte;->f:Lte;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lqqc;-><init>(Lte;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-interface {v2, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-interface {v1, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lqqc;

    .line 69
    .line 70
    sget-object v1, Lte;->d:Lte;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lqqc;-><init>(Lte;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
