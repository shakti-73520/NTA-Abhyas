.class public final synthetic Lh64;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lul9;


# direct methods
.method public synthetic constructor <init>(Lul9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh64;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh64;->b:Lul9;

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
    iget-byte v0, p0, Lh64;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lh64;->b:Lul9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lg48;

    .line 9
    .line 10
    iget-object p0, p0, Lul9;->r:Lsx8;

    .line 11
    .line 12
    iget p1, p1, Lg48;->a:I

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lsx8;->b(I)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lg48;

    .line 24
    .line 25
    iget-object p0, p0, Lul9;->r:Lsx8;

    .line 26
    .line 27
    iget p1, p1, Lg48;->a:I

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lsx8;->b(I)Z

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    iget-object v0, p0, Lul9;->t:Lbic;

    .line 36
    .line 37
    check-cast p1, Ls5h;

    .line 38
    .line 39
    iget-object v1, p1, Ls5h;->a:Lhe0;

    .line 40
    .line 41
    iget-object v1, v1, Lhe0;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p0, Lul9;->j:Lhe0;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    iget-object v2, v2, Lhe0;->b:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v2, v3

    .line 52
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    sget-object v1, Lbi7;->a:Lbi7;

    .line 59
    .line 60
    iget-object v2, p0, Lul9;->k:Lbic;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-object v0, p0, Lul9;->s:Lbic;

    .line 84
    .line 85
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_1
    sget-wide v0, Lr7h;->b:J

    .line 91
    .line 92
    invoke-virtual {p0, v0, v1}, Lul9;->f(J)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0, v1}, Lul9;->e(J)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lul9;->u:Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lul9;->b:Lwke;

    .line 104
    .line 105
    iget-object p1, p0, Lwke;->a:Lxo3;

    .line 106
    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    invoke-virtual {p1, p0, v3}, Lxo3;->s(Lwke;Ljava/lang/Object;)Lmi8;

    .line 110
    .line 111
    .line 112
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lul9;->q:Lbic;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_3
    check-cast p1, Lic9;

    .line 129
    .line 130
    invoke-virtual {p0}, Lul9;->d()Le7h;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-eqz p0, :cond_4

    .line 135
    .line 136
    iput-object p1, p0, Le7h;->c:Lic9;

    .line 137
    .line 138
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
