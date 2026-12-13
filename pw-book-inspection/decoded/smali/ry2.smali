.class public final synthetic Lry2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkwa;

.field public final synthetic c:Lkwa;

.field public final synthetic d:Lkwa;

.field public final synthetic e:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lkwa;Lkwa;Lkwa;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lry2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lry2;->b:Lkwa;

    .line 4
    .line 5
    iput-object p2, p0, Lry2;->c:Lkwa;

    .line 6
    .line 7
    iput-object p3, p0, Lry2;->d:Lkwa;

    .line 8
    .line 9
    iput-object p4, p0, Lry2;->e:Lkwa;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lry2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lry2;->e:Lkwa;

    .line 4
    .line 5
    iget-object v2, p0, Lry2;->d:Lkwa;

    .line 6
    .line 7
    iget-object v3, p0, Lry2;->c:Lkwa;

    .line 8
    .line 9
    iget-object p0, p0, Lry2;->b:Lkwa;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lf8;

    .line 15
    .line 16
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lxvb;

    .line 27
    .line 28
    iget-object v3, v3, Lxvb;->d:Lpub;

    .line 29
    .line 30
    iget-object v3, v3, Lpub;->c:Lfvb;

    .line 31
    .line 32
    iget-object v3, v3, Lfvb;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-direct {v0, p0, v3}, Lf8;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-interface {v1, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_0
    new-instance v0, Lf8;

    .line 49
    .line 50
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lxvb;

    .line 61
    .line 62
    iget-object v3, v3, Lxvb;->d:Lpub;

    .line 63
    .line 64
    iget-object v3, v3, Lpub;->c:Lfvb;

    .line 65
    .line 66
    iget-object v3, v3, Lfvb;->b:Ljava/util/List;

    .line 67
    .line 68
    invoke-direct {v0, p0, v3}, Lf8;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-interface {v1, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-interface {p0, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    invoke-interface {v3, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lp03;

    .line 96
    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lp03;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v2, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
