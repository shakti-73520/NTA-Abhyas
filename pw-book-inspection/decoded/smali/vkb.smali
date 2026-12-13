.class public final synthetic Lvkb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lvkb;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lvkb;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Lvkb;->c:Ljava/lang/String;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lvkb;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lvkb;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v4, p0, Lvkb;->b:J

    .line 8
    .line 9
    check-cast p1, Lj5f;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string p0, "UPDATE workspec SET last_enqueue_time=? WHERE id=?"

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :try_start_0
    invoke-interface {p0, v2, v4, v5}, Lp5f;->i(IJ)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v1, v3}, Lp5f;->a0(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Lp5f;->W0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string p0, "UPDATE workspec SET schedule_requested_at=? WHERE id=?"

    .line 47
    .line 48
    invoke-interface {p1, p0}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :try_start_1
    invoke-interface {p0, v2, v4, v5}, Lp5f;->i(IJ)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, v1, v3}, Lp5f;->a0(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0}, Lp5f;->W0()Z

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lz9c;->r(Lj5f;)I

    .line 62
    .line 63
    .line 64
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :catchall_1
    move-exception p1

    .line 74
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string p0, "UPDATE offline_chapters SET lastAccessMs = ? WHERE chapterId = ?"

    .line 82
    .line 83
    invoke-interface {p1, p0}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :try_start_2
    invoke-interface {p0, v2, v4, v5}, Lp5f;->i(IJ)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p0, v1, v3}, Lp5f;->a0(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p0}, Lp5f;->W0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 94
    .line 95
    .line 96
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0

    .line 102
    :catchall_2
    move-exception p1

    .line 103
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const-string p0, "UPDATE offline_books SET leaseExpiresAtMs = ? WHERE bookId = ? AND isCache = 0"

    .line 111
    .line 112
    invoke-interface {p1, p0}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :try_start_3
    invoke-interface {p0, v2, v4, v5}, Lp5f;->i(IJ)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p0, v1, v3}, Lp5f;->a0(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p0}, Lp5f;->W0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 123
    .line 124
    .line 125
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 126
    .line 127
    .line 128
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p0

    .line 131
    :catchall_3
    move-exception p1

    .line 132
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    const-string p0, "UPDATE offline_books SET accessExpiresAtMs = ? WHERE bookId = ?"

    .line 140
    .line 141
    invoke-interface {p1, p0}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    :try_start_4
    invoke-interface {p0, v2, v4, v5}, Lp5f;->i(IJ)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p0, v1, v3}, Lp5f;->a0(ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p0}, Lp5f;->W0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 152
    .line 153
    .line 154
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 155
    .line 156
    .line 157
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p0

    .line 160
    :catchall_4
    move-exception p1

    .line 161
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
