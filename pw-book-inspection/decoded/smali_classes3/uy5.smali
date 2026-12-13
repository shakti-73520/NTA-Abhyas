.class public final synthetic Luy5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Li27;


# direct methods
.method public synthetic constructor <init>(Lba;Ljava/util/Map;Li27;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Luy5;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Luy5;->b:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Luy5;->c:Li27;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Luy5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Luy5;->c:Li27;

    .line 5
    .line 6
    iget-object p0, p0, Luy5;->b:Ljava/util/Map;

    .line 7
    .line 8
    check-cast p1, Lhbh;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, v2, Li27;->f:Lnwg;

    .line 17
    .line 18
    iget v0, v0, Lnwg;->d:I

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Li95;

    .line 25
    .line 26
    const/16 v2, 0x12

    .line 27
    .line 28
    invoke-direct {v1, v2}, Li95;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1, v0, v1}, Lba;->f(Ljava/util/Map;Lhbh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v0, v2, Li27;->a:Ljnh;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget v0, v0, Ljnh;->d:I

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_0
    new-instance v0, Li95;

    .line 54
    .line 55
    const/16 v2, 0x14

    .line 56
    .line 57
    invoke-direct {v0, v2}, Li95;-><init>(B)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p1, v1, v0}, Lba;->f(Ljava/util/Map;Lhbh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    goto :goto_0

    .line 65
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v0, v2, Li27;->d:Ljnh;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget v0, v0, Ljnh;->d:I

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_1
    new-instance v0, Li95;

    .line 79
    .line 80
    const/16 v2, 0xf

    .line 81
    .line 82
    invoke-direct {v0, v2}, Li95;-><init>(B)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, p1, v1, v0}, Lba;->f(Ljava/util/Map;Lhbh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    goto :goto_0

    .line 90
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v0, v2, Li27;->b:Ljnh;

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    iget v0, v0, Ljnh;->d:I

    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :cond_2
    new-instance v0, Li95;

    .line 104
    .line 105
    const/16 v2, 0x10

    .line 106
    .line 107
    invoke-direct {v0, v2}, Li95;-><init>(B)V

    .line 108
    .line 109
    .line 110
    invoke-static {p0, p1, v1, v0}, Lba;->f(Ljava/util/Map;Lhbh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    goto :goto_0

    .line 115
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v0, v2, Li27;->e:Lnwg;

    .line 119
    .line 120
    iget v0, v0, Lnwg;->d:I

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v1, Li95;

    .line 127
    .line 128
    const/16 v2, 0x13

    .line 129
    .line 130
    invoke-direct {v1, v2}, Li95;-><init>(B)V

    .line 131
    .line 132
    .line 133
    invoke-static {p0, p1, v0, v1}, Lba;->f(Ljava/util/Map;Lhbh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    goto :goto_0

    .line 138
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v0, v2, Li27;->c:Ljnh;

    .line 142
    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    iget v0, v0, Ljnh;->d:I

    .line 146
    .line 147
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :cond_3
    new-instance v0, Li95;

    .line 152
    .line 153
    const/16 v2, 0x11

    .line 154
    .line 155
    invoke-direct {v0, v2}, Li95;-><init>(B)V

    .line 156
    .line 157
    .line 158
    invoke-static {p0, p1, v1, v0}, Lba;->f(Ljava/util/Map;Lhbh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    goto :goto_0

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
