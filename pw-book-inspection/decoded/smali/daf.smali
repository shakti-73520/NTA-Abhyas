.class public final synthetic Ldaf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput-byte p1, p0, Ldaf;->a:B

    iput-object p3, p0, Ldaf;->c:Ljava/lang/Object;

    iput-object p4, p0, Ldaf;->d:Ljava/lang/Object;

    iput-object p5, p0, Ldaf;->e:Ljava/lang/Object;

    iput p2, p0, Ldaf;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ldaf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldaf;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ldaf;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ldaf;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Ldaf;->b:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ldaf;->a:B

    .line 2
    .line 3
    iget v1, p0, Ldaf;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Ldaf;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ldaf;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Ldaf;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, La4i;

    .line 15
    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    check-cast v2, Ljqa;

    .line 19
    .line 20
    check-cast p1, Lzn3;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    or-int/lit8 p2, v1, 0x1

    .line 28
    .line 29
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p0, v3, v2, p1, p2}, Lgc7;->E(La4i;Ljava/lang/String;Ljqa;Lzn3;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    check-cast p0, Ljqa;

    .line 40
    .line 41
    check-cast v3, Lqd3;

    .line 42
    .line 43
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    check-cast p1, Lzn3;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    or-int/lit8 p2, v1, 0x1

    .line 53
    .line 54
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {p0, v3, v2, p1, p2}, Lobc;->e(Ljqa;Lqd3;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_1
    check-cast p0, Lh7h;

    .line 65
    .line 66
    check-cast v3, [Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    check-cast p1, Lzn3;

    .line 71
    .line 72
    check-cast p2, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    or-int/lit8 p2, v1, 0x1

    .line 78
    .line 79
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-virtual {p0, v3, v2, p1, p2}, Lh7h;->b([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_2
    check-cast p0, Ljava/util/List;

    .line 90
    .line 91
    move-object v5, v3

    .line 92
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    move-object v4, v2

    .line 95
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    check-cast p1, Lzn3;

    .line 98
    .line 99
    check-cast p2, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    or-int/lit8 p2, v1, 0x1

    .line 105
    .line 106
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    sget-object v2, Lgqa;->b:Lgqa;

    .line 111
    .line 112
    move-object v3, p0

    .line 113
    move-object v1, p1

    .line 114
    invoke-static/range {v0 .. v5}, Lo1c;->e(ILzn3;Ljqa;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_3
    check-cast p0, Lf5g;

    .line 121
    .line 122
    check-cast v3, Ljqa;

    .line 123
    .line 124
    check-cast v2, Ln37;

    .line 125
    .line 126
    check-cast p1, Lzn3;

    .line 127
    .line 128
    check-cast p2, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    or-int/lit8 p2, v1, 0x1

    .line 134
    .line 135
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-static {p0, v3, v2, p1, p2}, Lwbc;->k(Lf5g;Ljqa;Ln37;Lzn3;I)V

    .line 140
    .line 141
    .line 142
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_4
    check-cast p0, Leaf;

    .line 146
    .line 147
    check-cast v2, Lvl3;

    .line 148
    .line 149
    check-cast p1, Lzn3;

    .line 150
    .line 151
    check-cast p2, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    or-int/lit8 p2, v1, 0x1

    .line 157
    .line 158
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    invoke-virtual {p0, v3, v2, p1, p2}, Leaf;->e(Ljava/lang/Object;Lvl3;Lzn3;I)V

    .line 163
    .line 164
    .line 165
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
