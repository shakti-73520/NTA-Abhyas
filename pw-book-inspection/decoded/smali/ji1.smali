.class public final synthetic Lji1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput-byte p1, p0, Lji1;->a:B

    iput-object p4, p0, Lji1;->d:Ljava/lang/Object;

    iput p2, p0, Lji1;->b:I

    iput-object p5, p0, Lji1;->e:Ljava/lang/Object;

    iput-object p6, p0, Lji1;->f:Ljava/lang/Object;

    iput p3, p0, Lji1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIB)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lji1;->a:B

    iput-object p1, p0, Lji1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lji1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lji1;->f:Ljava/lang/Object;

    iput p4, p0, Lji1;->b:I

    iput p5, p0, Lji1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwd3;Ljava/lang/String;ILii5;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lji1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lji1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lji1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lji1;->b:I

    .line 12
    .line 13
    iput-object p4, p0, Lji1;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lji1;->c:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lji1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lji1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lji1;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lji1;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lji1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v1

    .line 15
    check-cast v5, Ljqa;

    .line 16
    .line 17
    move-object v6, v4

    .line 18
    check-cast v6, Ljava/lang/String;

    .line 19
    .line 20
    move-object v7, v3

    .line 21
    check-cast v7, Ljava/lang/String;

    .line 22
    .line 23
    move-object v9, p1

    .line 24
    check-cast v9, Lzn3;

    .line 25
    .line 26
    check-cast p2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    or-int/lit8 p1, v2, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    iget v8, p0, Lji1;->b:I

    .line 38
    .line 39
    invoke-static/range {v5 .. v10}, Lq5c;->l(Ljqa;Ljava/lang/String;Ljava/lang/String;ILzn3;I)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_0
    move-object v0, v1

    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    move-object v1, v4

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    move-object v4, p1

    .line 54
    check-cast v4, Lzn3;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    or-int/lit8 p1, v2, 0x1

    .line 62
    .line 63
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    move-object v2, v3

    .line 68
    iget v3, p0, Lji1;->b:I

    .line 69
    .line 70
    invoke-static/range {v0 .. v5}, Ld0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILzn3;I)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_1
    move-object v0, v1

    .line 77
    check-cast v0, Lwd3;

    .line 78
    .line 79
    move-object v1, v4

    .line 80
    check-cast v1, Ljava/lang/String;

    .line 81
    .line 82
    check-cast v3, Lii5;

    .line 83
    .line 84
    move-object v4, p1

    .line 85
    check-cast v4, Lzn3;

    .line 86
    .line 87
    check-cast p2, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    or-int/lit8 p1, v2, 0x1

    .line 93
    .line 94
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iget v2, p0, Lji1;->b:I

    .line 99
    .line 100
    invoke-static/range {v0 .. v5}, Lfo3;->p(Lwd3;Ljava/lang/String;ILii5;Lzn3;I)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_2
    check-cast v4, Lfg9;

    .line 107
    .line 108
    check-cast v3, Lvl3;

    .line 109
    .line 110
    check-cast p1, Lzn3;

    .line 111
    .line 112
    check-cast p2, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    or-int/lit8 p2, v2, 0x1

    .line 118
    .line 119
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    iget-object v0, p0, Lji1;->d:Ljava/lang/Object;

    .line 124
    .line 125
    iget v1, p0, Lji1;->b:I

    .line 126
    .line 127
    move-object v2, v4

    .line 128
    move-object v4, p1

    .line 129
    invoke-static/range {v0 .. v5}, Lh92;->p(Ljava/lang/Object;ILfg9;Lvl3;Lzn3;I)V

    .line 130
    .line 131
    .line 132
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_3
    move-object v0, v1

    .line 136
    check-cast v0, Lfh9;

    .line 137
    .line 138
    check-cast v4, Lbj1;

    .line 139
    .line 140
    check-cast v3, Lqt2;

    .line 141
    .line 142
    check-cast p1, Lzn3;

    .line 143
    .line 144
    check-cast p2, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    or-int/lit8 p2, v2, 0x1

    .line 150
    .line 151
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    iget v1, p0, Lji1;->b:I

    .line 156
    .line 157
    move-object v2, v4

    .line 158
    move-object v4, p1

    .line 159
    invoke-static/range {v0 .. v5}, Lui1;->m(Lfh9;ILbj1;Lqt2;Lzn3;I)V

    .line 160
    .line 161
    .line 162
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
