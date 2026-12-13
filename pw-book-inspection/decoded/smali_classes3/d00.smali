.class public final synthetic Ld00;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;Lvl3;I)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    .line 2
    iput-byte p5, p0, Ld00;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Ld00;->b:J

    .line 8
    .line 9
    iput-object p3, p0, Ld00;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Ld00;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljqa;JLjava/lang/Object;IB)V
    .locals 0

    .line 15
    iput-byte p6, p0, Ld00;->a:B

    iput-object p1, p0, Ld00;->d:Ljava/lang/Object;

    iput-wide p2, p0, Ld00;->b:J

    iput-object p4, p0, Ld00;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljrb;Ljqa;JI)V
    .locals 0

    .line 16
    const/4 p5, 0x0

    iput-byte p5, p0, Ld00;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld00;->c:Ljava/lang/Object;

    iput-object p2, p0, Ld00;->d:Ljava/lang/Object;

    iput-wide p3, p0, Ld00;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Llm5;JLhe0;I)V
    .locals 0

    .line 14
    const/4 p5, 0x4

    iput-byte p5, p0, Ld00;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld00;->c:Ljava/lang/Object;

    iput-wide p2, p0, Ld00;->b:J

    iput-object p4, p0, Ld00;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ld00;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Ld00;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Ld00;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Llm5;

    .line 13
    .line 14
    move-object v7, v2

    .line 15
    check-cast v7, Lhe0;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    check-cast v8, Lzn3;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-wide v5, p0, Ld00;->b:J

    .line 30
    .line 31
    invoke-static/range {v4 .. v9}, Lh1j;->l(Llm5;JLhe0;Lzn3;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    move-object v0, v2

    .line 38
    check-cast v0, Ljqa;

    .line 39
    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    move-object v4, p1

    .line 43
    check-cast v4, Lzn3;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    iget-wide v1, p0, Ld00;->b:J

    .line 55
    .line 56
    invoke-static/range {v0 .. v5}, Lfc7;->k(Ljqa;JLjava/lang/String;Lzn3;I)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_1
    move-object v0, v2

    .line 63
    check-cast v0, Ljqa;

    .line 64
    .line 65
    check-cast v3, Lw09;

    .line 66
    .line 67
    move-object v4, p1

    .line 68
    check-cast v4, Lzn3;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    iget-wide v1, p0, Ld00;->b:J

    .line 80
    .line 81
    invoke-static/range {v0 .. v5}, Lh92;->g(Ljqa;JLw09;Lzn3;I)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    check-cast v2, Lvl3;

    .line 90
    .line 91
    move-object v4, p1

    .line 92
    check-cast v4, Lzn3;

    .line 93
    .line 94
    check-cast p2, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const/16 p1, 0x1b1

    .line 100
    .line 101
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    iget-wide v0, p0, Ld00;->b:J

    .line 106
    .line 107
    move-object v10, v3

    .line 108
    move-object v3, v2

    .line 109
    move-object v2, v10

    .line 110
    invoke-static/range {v0 .. v5}, Lnfj;->h(JLkotlin/jvm/functions/Function0;Lvl3;Lzn3;I)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_3
    move-object v0, v3

    .line 117
    check-cast v0, Ljrb;

    .line 118
    .line 119
    check-cast v2, Ljqa;

    .line 120
    .line 121
    move-object v4, p1

    .line 122
    check-cast v4, Lzn3;

    .line 123
    .line 124
    check-cast p2, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    iget-wide p0, p0, Ld00;->b:J

    .line 134
    .line 135
    move-object v1, v2

    .line 136
    move-wide v2, p0

    .line 137
    invoke-static/range {v0 .. v5}, Lg00;->a(Ljrb;Ljqa;JLzn3;I)V

    .line 138
    .line 139
    .line 140
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
