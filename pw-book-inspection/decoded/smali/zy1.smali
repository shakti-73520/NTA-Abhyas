.class public final synthetic Lzy1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JLjqa;JIB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lzy1;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lzy1;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Lzy1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-wide p4, p0, Lzy1;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JJIB)V
    .locals 0

    .line 13
    iput-byte p7, p0, Lzy1;->a:B

    iput-object p1, p0, Lzy1;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lzy1;->b:J

    iput-wide p4, p0, Lzy1;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lzy1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lzy1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lsyf;

    .line 11
    .line 12
    move-object v8, p1

    .line 13
    check-cast v8, Lzn3;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    iget-wide v4, p0, Lzy1;->b:J

    .line 25
    .line 26
    iget-wide v6, p0, Lzy1;->d:J

    .line 27
    .line 28
    invoke-static/range {v3 .. v9}, Lq1c;->e(Lsyf;JJLzn3;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    move-object v6, v2

    .line 35
    check-cast v6, Ljqa;

    .line 36
    .line 37
    move-object v5, p1

    .line 38
    check-cast v5, Lzn3;

    .line 39
    .line 40
    check-cast p2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-wide v1, p0, Lzy1;->b:J

    .line 50
    .line 51
    iget-wide v3, p0, Lzy1;->d:J

    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, Leid;->b(IJJLzn3;Ljqa;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_1
    move-object v6, v2

    .line 60
    check-cast v6, Ljqa;

    .line 61
    .line 62
    move-object v5, p1

    .line 63
    check-cast v5, Lzn3;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-wide v1, p0, Lzy1;->b:J

    .line 75
    .line 76
    iget-wide v3, p0, Lzy1;->d:J

    .line 77
    .line 78
    invoke-static/range {v0 .. v6}, Ld0;->b(IJJLzn3;Ljqa;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_2
    move-object v6, v2

    .line 85
    check-cast v6, Ljqa;

    .line 86
    .line 87
    move-object v5, p1

    .line 88
    check-cast v5, Lzn3;

    .line 89
    .line 90
    check-cast p2, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-wide v1, p0, Lzy1;->b:J

    .line 100
    .line 101
    iget-wide v3, p0, Lzy1;->d:J

    .line 102
    .line 103
    invoke-static/range {v0 .. v6}, Lg0;->b(IJJLzn3;Ljqa;)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_3
    move-object v6, v2

    .line 110
    check-cast v6, Ljqa;

    .line 111
    .line 112
    move-object v5, p1

    .line 113
    check-cast v5, Lzn3;

    .line 114
    .line 115
    check-cast p2, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-wide v1, p0, Lzy1;->b:J

    .line 125
    .line 126
    iget-wide v3, p0, Lzy1;->d:J

    .line 127
    .line 128
    invoke-static/range {v0 .. v6}, Lfo3;->b(IJJLzn3;Ljqa;)V

    .line 129
    .line 130
    .line 131
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_4
    move-object v6, v2

    .line 135
    check-cast v6, Ljqa;

    .line 136
    .line 137
    move-object v5, p1

    .line 138
    check-cast v5, Lzn3;

    .line 139
    .line 140
    check-cast p2, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-wide v1, p0, Lzy1;->b:J

    .line 150
    .line 151
    iget-wide v3, p0, Lzy1;->d:J

    .line 152
    .line 153
    invoke-static/range {v0 .. v6}, Leni;->h(IJJLzn3;Ljqa;)V

    .line 154
    .line 155
    .line 156
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
