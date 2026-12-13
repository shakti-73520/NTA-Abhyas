.class public final synthetic Ljze;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzn6;


# direct methods
.method public synthetic constructor <init>(Lzn6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljze;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljze;->b:Lzn6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ljze;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Ljze;->b:Lzn6;

    .line 7
    .line 8
    check-cast p1, Lvv7;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p2, Lzu7;

    .line 14
    .line 15
    check-cast p3, Lnv7;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    :try_start_0
    sget-object p0, Lyxe;->b:Lwxe;

    .line 29
    .line 30
    const-string p0, "network_retry_get_on_5xx"

    .line 31
    .line 32
    invoke-static {p0}, Lzn6;->a(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    sget-object p1, Lyxe;->b:Lwxe;

    .line 43
    .line 44
    new-instance p1, Lxxe;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    move-object p0, p1

    .line 50
    :goto_0
    nop

    .line 51
    instance-of p1, p0, Lxxe;

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move-object v2, p0

    .line 57
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    move p0, v3

    .line 67
    :goto_2
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-interface {p2}, Lzu7;->getMethod()Lku7;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Lku7;->b:Lku7;

    .line 74
    .line 75
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    invoke-virtual {p3}, Lnv7;->d()Lgw7;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iget p0, p0, Lgw7;->a:I

    .line 86
    .line 87
    const/16 p1, 0x1f4

    .line 88
    .line 89
    if-gt p1, p0, :cond_2

    .line 90
    .line 91
    const/16 p1, 0x258

    .line 92
    .line 93
    if-ge p0, p1, :cond_2

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_2
    move v1, v3

    .line 97
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_0
    check-cast p2, Lav7;

    .line 103
    .line 104
    check-cast p3, Ljava/lang/Throwable;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    if-eqz p0, :cond_4

    .line 116
    .line 117
    :try_start_1
    sget-object p0, Lyxe;->b:Lwxe;

    .line 118
    .line 119
    const-string p0, "network_retry_get_on_exception"

    .line 120
    .line 121
    invoke-static {p0}, Lzn6;->a(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    goto :goto_4

    .line 130
    :catchall_1
    move-exception p0

    .line 131
    sget-object p1, Lyxe;->b:Lwxe;

    .line 132
    .line 133
    new-instance p1, Lxxe;

    .line 134
    .line 135
    invoke-direct {p1, p0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    move-object p0, p1

    .line 139
    :goto_4
    nop

    .line 140
    instance-of p1, p0, Lxxe;

    .line 141
    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_3
    move-object v2, p0

    .line 146
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    .line 147
    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    goto :goto_6

    .line 155
    :cond_4
    move p0, v1

    .line 156
    :goto_6
    if-eqz p0, :cond_5

    .line 157
    .line 158
    iget-object p0, p2, Lav7;->b:Lku7;

    .line 159
    .line 160
    sget-object p1, Lku7;->b:Lku7;

    .line 161
    .line 162
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_5

    .line 167
    .line 168
    instance-of p0, p3, Ljava/io/IOException;

    .line 169
    .line 170
    if-eqz p0, :cond_5

    .line 171
    .line 172
    instance-of p0, p3, Ljava/util/concurrent/CancellationException;

    .line 173
    .line 174
    if-nez p0, :cond_5

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_5
    move v1, v3

    .line 178
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
