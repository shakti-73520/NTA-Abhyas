.class public final Lcom/penpencil/storecheckout/domain/model/Edd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0006\u0010\n\u001a\u00020\u0003J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0011\u001a\u00020\u0012H\u00d6\u0081\u0004J\n\u0010\u0013\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/penpencil/storecheckout/domain/model/Edd;",
        "",
        "min",
        "",
        "max",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getMin",
        "()Ljava/lang/String;",
        "getMax",
        "getFormattedDeliveryDate",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "storeCheckout_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final max:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final min:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "min"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "max"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/penpencil/storecheckout/domain/model/Edd;->min:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/storecheckout/domain/model/Edd;->max:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/storecheckout/domain/model/Edd;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/storecheckout/domain/model/Edd;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/penpencil/storecheckout/domain/model/Edd;->min:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/penpencil/storecheckout/domain/model/Edd;->max:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/storecheckout/domain/model/Edd;->copy(Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/storecheckout/domain/model/Edd;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/Edd;->min:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/Edd;->max:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/storecheckout/domain/model/Edd;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "min"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "max"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/storecheckout/domain/model/Edd;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/storecheckout/domain/model/Edd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/storecheckout/domain/model/Edd;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/storecheckout/domain/model/Edd;

    iget-object v1, p0, Lcom/penpencil/storecheckout/domain/model/Edd;->min:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/storecheckout/domain/model/Edd;->min:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/storecheckout/domain/model/Edd;->max:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/storecheckout/domain/model/Edd;->max:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getFormattedDeliveryDate()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "Delivery by "

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/storecheckout/domain/model/Edd;->max:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/penpencil/storecheckout/domain/model/Edd;->min:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, ""

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    sget-object v0, Lzx81;->a:Lzx81;

    .line 22
    .line 23
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    :try_start_0
    sget-object v2, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lpjf1;->b:Lbm00;

    .line 37
    .line 38
    invoke-static {}, Lpjf1$a;->a()Lpjf1;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1, v2}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljvd0;->d()Ljur;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    packed-switch v2, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    sget-object v2, Lzx81;->a:Lzx81;

    .line 58
    .line 59
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 60
    .line 61
    .line 62
    move-object v2, v3

    .line 63
    goto :goto_0

    .line 64
    :pswitch_0
    const-string v2, "Sun"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_1
    const-string v2, "Sat"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_2
    const-string v2, "Fri"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    const-string v2, "Thu"

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_4
    const-string v2, "Wed"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_5
    const-string v2, "Tue"

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_6
    const-string v2, "Mon"

    .line 83
    .line 84
    :goto_0
    invoke-virtual {v1}, Ljvd0;->e()Lkci0;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v4}, Loci0;->a(Lkci0;)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    packed-switch v4, :pswitch_data_1

    .line 93
    .line 94
    .line 95
    sget-object v4, Lzx81;->a:Lzx81;

    .line 96
    .line 97
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 98
    .line 99
    .line 100
    move-object v4, v3

    .line 101
    goto :goto_1

    .line 102
    :pswitch_7
    const-string v4, "Dec"

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_8
    const-string v4, "Nov"

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_9
    const-string v4, "Oct"

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_a
    const-string v4, "Sep"

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_b
    const-string v4, "Aug"

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_c
    const-string v4, "Jul"

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_d
    const-string v4, "Jun"

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_e
    const-string v4, "May"

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_f
    const-string v4, "Apr"

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_10
    const-string v4, "Mar"

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_11
    const-string v4, "Feb"

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_12
    const-string v4, "Jan"

    .line 136
    .line 137
    :goto_1
    iget-object v1, v1, Ljvd0;->a:Lj$/time/LocalDateTime;

    .line 138
    .line 139
    invoke-virtual {v1}, Lj$/time/LocalDateTime;->getDayOfMonth()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    new-instance v5, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v0, ", "

    .line 152
    .line 153
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v0, " "

    .line 160
    .line 161
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    return-object v0

    .line 172
    :catch_0
    sget-object v0, Lzx81;->a:Lzx81;

    .line 173
    .line 174
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 175
    .line 176
    .line 177
    return-object v3

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public final getMax()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/Edd;->max:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/Edd;->min:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/Edd;->min:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/storecheckout/domain/model/Edd;->max:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/Edd;->min:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/storecheckout/domain/model/Edd;->max:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, ", max="

    .line 6
    .line 7
    const-string v3, ")"

    .line 8
    .line 9
    const-string v4, "Edd(min="

    .line 10
    .line 11
    invoke-static {v4, v0, v2, v1, v3}, Lf4h1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
