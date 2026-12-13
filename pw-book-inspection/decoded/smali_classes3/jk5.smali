.class public final Ljk5;
.super Lngc;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljk5;->b:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lngc;-><init>(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljk5;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lmya;->x()Llya;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lngc;->a:Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {v0}, Lv57;->j()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 22
    .line 23
    check-cast v1, Lmya;

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lmya;->y(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lmxa;->x()Llxa;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/16 v1, 0xb

    .line 33
    .line 34
    invoke-static {v1}, Lwg3;->a(I)Lkxa;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0, v1}, Llxa;->l(Lkxa;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lmya;

    .line 46
    .line 47
    invoke-virtual {p0}, Lv57;->j()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lv57;->b:Lcom/google/protobuf/h;

    .line 51
    .line 52
    check-cast v1, Lmxa;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lmxa;->L(Lmya;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lmxa;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_0
    invoke-static {}, Lvxa;->x()Luxa;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object p0, p0, Lngc;->a:Ljava/lang/Integer;

    .line 69
    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-virtual {v0}, Lv57;->j()V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 80
    .line 81
    check-cast v1, Lvxa;

    .line 82
    .line 83
    invoke-virtual {v1, p0}, Lvxa;->y(I)V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-static {}, Lmxa;->x()Llxa;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const/4 v1, 0x5

    .line 91
    invoke-static {v1}, Lwg3;->a(I)Lkxa;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p0, v1}, Llxa;->l(Lkxa;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lvxa;

    .line 103
    .line 104
    invoke-virtual {p0}, Lv57;->j()V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lv57;->b:Lcom/google/protobuf/h;

    .line 108
    .line 109
    check-cast v1, Lmxa;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Lmxa;->E(Lvxa;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lmxa;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
