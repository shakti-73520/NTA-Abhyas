.class public final Lcom/penpencil/chesskmm/engine/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(C)Lcom/penpencil/chesskmm/engine/ChessPiece;
    .locals 2

    .line 1
    const/16 v0, 0x42

    .line 2
    .line 3
    if-eq p0, v0, :cond_5

    .line 4
    .line 5
    const/16 v0, 0x4b

    .line 6
    .line 7
    if-eq p0, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, 0x4e

    .line 10
    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x62

    .line 14
    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x6b

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x6e

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    packed-switch p0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    packed-switch p0, :pswitch_data_1

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    new-instance p0, Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 34
    .line 35
    sget-object v0, Lpdi;->b:Lpdi;

    .line 36
    .line 37
    sget-object v1, Lhtq0;->c:Lhtq0;

    .line 38
    .line 39
    invoke-direct {p0, v0, v1}, Lcom/penpencil/chesskmm/engine/ChessPiece;-><init>(Lpdi;Lhtq0;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_1
    new-instance p0, Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 44
    .line 45
    sget-object v0, Lpdi;->b:Lpdi;

    .line 46
    .line 47
    sget-object v1, Lhtq0;->b:Lhtq0;

    .line 48
    .line 49
    invoke-direct {p0, v0, v1}, Lcom/penpencil/chesskmm/engine/ChessPiece;-><init>(Lpdi;Lhtq0;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_2
    new-instance p0, Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 54
    .line 55
    sget-object v0, Lpdi;->b:Lpdi;

    .line 56
    .line 57
    sget-object v1, Lhtq0;->f:Lhtq0;

    .line 58
    .line 59
    invoke-direct {p0, v0, v1}, Lcom/penpencil/chesskmm/engine/ChessPiece;-><init>(Lpdi;Lhtq0;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_3
    new-instance p0, Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 64
    .line 65
    sget-object v0, Lpdi;->a:Lpdi;

    .line 66
    .line 67
    sget-object v1, Lhtq0;->c:Lhtq0;

    .line 68
    .line 69
    invoke-direct {p0, v0, v1}, Lcom/penpencil/chesskmm/engine/ChessPiece;-><init>(Lpdi;Lhtq0;)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_4
    new-instance p0, Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 74
    .line 75
    sget-object v0, Lpdi;->a:Lpdi;

    .line 76
    .line 77
    sget-object v1, Lhtq0;->b:Lhtq0;

    .line 78
    .line 79
    invoke-direct {p0, v0, v1}, Lcom/penpencil/chesskmm/engine/ChessPiece;-><init>(Lpdi;Lhtq0;)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_5
    new-instance p0, Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 84
    .line 85
    sget-object v0, Lpdi;->a:Lpdi;

    .line 86
    .line 87
    sget-object v1, Lhtq0;->f:Lhtq0;

    .line 88
    .line 89
    invoke-direct {p0, v0, v1}, Lcom/penpencil/chesskmm/engine/ChessPiece;-><init>(Lpdi;Lhtq0;)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_0
    new-instance p0, Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 94
    .line 95
    sget-object v0, Lpdi;->b:Lpdi;

    .line 96
    .line 97
    sget-object v1, Lhtq0;->e:Lhtq0;

    .line 98
    .line 99
    invoke-direct {p0, v0, v1}, Lcom/penpencil/chesskmm/engine/ChessPiece;-><init>(Lpdi;Lhtq0;)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_1
    new-instance p0, Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 104
    .line 105
    sget-object v0, Lpdi;->b:Lpdi;

    .line 106
    .line 107
    sget-object v1, Lhtq0;->a:Lhtq0;

    .line 108
    .line 109
    invoke-direct {p0, v0, v1}, Lcom/penpencil/chesskmm/engine/ChessPiece;-><init>(Lpdi;Lhtq0;)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_2
    new-instance p0, Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 114
    .line 115
    sget-object v0, Lpdi;->b:Lpdi;

    .line 116
    .line 117
    sget-object v1, Lhtq0;->d:Lhtq0;

    .line 118
    .line 119
    invoke-direct {p0, v0, v1}, Lcom/penpencil/chesskmm/engine/ChessPiece;-><init>(Lpdi;Lhtq0;)V

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_3
    new-instance p0, Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 124
    .line 125
    sget-object v0, Lpdi;->a:Lpdi;

    .line 126
    .line 127
    sget-object v1, Lhtq0;->e:Lhtq0;

    .line 128
    .line 129
    invoke-direct {p0, v0, v1}, Lcom/penpencil/chesskmm/engine/ChessPiece;-><init>(Lpdi;Lhtq0;)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_4
    new-instance p0, Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 134
    .line 135
    sget-object v0, Lpdi;->a:Lpdi;

    .line 136
    .line 137
    sget-object v1, Lhtq0;->a:Lhtq0;

    .line 138
    .line 139
    invoke-direct {p0, v0, v1}, Lcom/penpencil/chesskmm/engine/ChessPiece;-><init>(Lpdi;Lhtq0;)V

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_5
    new-instance p0, Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 144
    .line 145
    sget-object v0, Lpdi;->a:Lpdi;

    .line 146
    .line 147
    sget-object v1, Lhtq0;->d:Lhtq0;

    .line 148
    .line 149
    invoke-direct {p0, v0, v1}, Lcom/penpencil/chesskmm/engine/ChessPiece;-><init>(Lpdi;Lhtq0;)V

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_data_0
    .packed-switch 0x50
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :pswitch_data_1
    .packed-switch 0x70
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
