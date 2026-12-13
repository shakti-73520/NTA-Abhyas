.class public final synthetic Lax5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsz9;

.field public final synthetic c:Lpdg;

.field public final synthetic d:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lsz9;Lpdg;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lax5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lax5;->b:Lsz9;

    .line 4
    .line 5
    iput-object p2, p0, Lax5;->c:Lpdg;

    .line 6
    .line 7
    iput-object p3, p0, Lax5;->d:Lkwa;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lax5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lax5;->d:Lkwa;

    .line 4
    .line 5
    iget-object v2, p0, Lax5;->c:Lpdg;

    .line 6
    .line 7
    iget-object p0, p0, Lax5;->b:Lsz9;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lhz9;

    .line 17
    .line 18
    iget-boolean v0, v0, Lhz9;->a:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lyy9;

    .line 23
    .line 24
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lhz9;

    .line 29
    .line 30
    iget-object v2, v2, Lhz9;->b:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v3, Lc6c;->c:Lc6c;

    .line 33
    .line 34
    invoke-direct {v0, v2, v3}, Lyy9;-><init>(Ljava/lang/String;Lc6c;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lqkg;->a:Lqkg;

    .line 41
    .line 42
    invoke-static {p0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {v1, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_0
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lhz9;

    .line 57
    .line 58
    iget-boolean v0, v0, Lhz9;->a:Z

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    new-instance v0, Lyy9;

    .line 63
    .line 64
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lhz9;

    .line 69
    .line 70
    iget-object v2, v2, Lhz9;->b:Ljava/lang/String;

    .line 71
    .line 72
    sget-object v3, Lc6c;->b:Lc6c;

    .line 73
    .line 74
    invoke-direct {v0, v2, v3}, Lyy9;-><init>(Ljava/lang/String;Lc6c;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lqkg;->a:Lqkg;

    .line 81
    .line 82
    invoke-static {p0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {v1, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0

    .line 92
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
