.class public final synthetic Lg3e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls01;

.field public final synthetic c:Lkwa;

.field public final synthetic d:Lkwa;


# direct methods
.method public synthetic constructor <init>(Ls01;Lkwa;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lg3e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg3e;->b:Ls01;

    .line 4
    .line 5
    iput-object p2, p0, Lg3e;->c:Lkwa;

    .line 6
    .line 7
    iput-object p3, p0, Lg3e;->d:Lkwa;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lg3e;->a:B

    .line 2
    .line 3
    const/16 v1, 0x1b0

    .line 4
    .line 5
    sget-object v2, Lrn3;->a:La87;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lg3e;->d:Lkwa;

    .line 11
    .line 12
    iget-object v6, p0, Lg3e;->c:Lkwa;

    .line 13
    .line 14
    iget-object p0, p0, Lg3e;->b:Ls01;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    check-cast p1, Lye9;

    .line 18
    .line 19
    check-cast p2, Lzn3;

    .line 20
    .line 21
    check-cast p3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    and-int/lit8 p1, p3, 0x11

    .line 34
    .line 35
    if-eq p1, v3, :cond_0

    .line 36
    .line 37
    move v7, v4

    .line 38
    :cond_0
    and-int/lit8 p1, p3, 0x1

    .line 39
    .line 40
    invoke-virtual {p2, p1, v7}, Lzn3;->V(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v2, :cond_1

    .line 51
    .line 52
    new-instance p1, Lpk;

    .line 53
    .line 54
    const/16 p3, 0x1c

    .line 55
    .line 56
    invoke-direct {p1, v6, v5, p3}, Lpk;-><init>(Lkwa;Lkwa;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-ne p3, v2, :cond_2

    .line 69
    .line 70
    new-instance p3, Li3e;

    .line 71
    .line 72
    const/4 v0, 0x4

    .line 73
    invoke-direct {p3, v5, v0}, Li3e;-><init>(Lkwa;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    invoke-static {p0, p1, p3, p2, v1}, Lg0;->d(Ls01;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-virtual {p2}, Lzn3;->Y()V

    .line 86
    .line 87
    .line 88
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    and-int/lit8 p1, p3, 0x11

    .line 95
    .line 96
    if-eq p1, v3, :cond_4

    .line 97
    .line 98
    move p1, v4

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    move p1, v7

    .line 101
    :goto_1
    and-int/2addr p3, v4

    .line 102
    invoke-virtual {p2, p3, p1}, Lzn3;->V(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v2, :cond_5

    .line 113
    .line 114
    new-instance p1, Lpk;

    .line 115
    .line 116
    const/16 p3, 0x1b

    .line 117
    .line 118
    invoke-direct {p1, v6, v5, p3}, Lpk;-><init>(Lkwa;Lkwa;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    if-ne p3, v2, :cond_6

    .line 131
    .line 132
    new-instance p3, Li3e;

    .line 133
    .line 134
    invoke-direct {p3, v5, v7}, Li3e;-><init>(Lkwa;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    invoke-static {p0, p1, p3, p2, v1}, Lg0;->d(Ls01;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_7
    invoke-virtual {p2}, Lzn3;->Y()V

    .line 147
    .line 148
    .line 149
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p0

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
