.class public final Lipx;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitBookingData;",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDto;)Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitBookingData;
    .locals 14
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_b

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitBookingData;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDto;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDto;->getCentreId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    sget-object v2, Lzx81;->a:Lzx81;

    .line 24
    .line 25
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDto;->getUserId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    sget-object v3, Lzx81;->a:Lzx81;

    .line 36
    .line 37
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :cond_2
    sget-object v4, Lzx81;->a:Lzx81;

    .line 42
    .line 43
    move-object v5, v4

    .line 44
    invoke-static {v5}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDto;->getCreatedAt()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-nez v6, :cond_3

    .line 53
    .line 54
    invoke-static {v5}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDto;->getDate()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    if-nez v7, :cond_4

    .line 63
    .line 64
    invoke-static {v5}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDto;->getSlotEndTime()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    if-nez v8, :cond_5

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDto;->getSlotToMinutes()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    if-nez v8, :cond_5

    .line 79
    .line 80
    invoke-static {v5}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    :cond_5
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDto;->getSlotId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    if-nez v9, :cond_6

    .line 89
    .line 90
    invoke-static {v5}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    :cond_6
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDto;->getSlotStartTime()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    if-nez v10, :cond_7

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDto;->getSlotFromMinutes()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    if-nez v10, :cond_7

    .line 105
    .line 106
    invoke-static {v5}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    :cond_7
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDto;->getUpdatedAt()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    if-nez v11, :cond_8

    .line 115
    .line 116
    invoke-static {v5}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    :cond_8
    invoke-static {v5}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDto;->getEventId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    if-nez v13, :cond_9

    .line 129
    .line 130
    invoke-static {v5}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    :cond_9
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDto;->getCourse()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-nez p0, :cond_a

    .line 139
    .line 140
    invoke-static {v5}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    :cond_a
    move-object v5, v6

    .line 145
    move-object v6, v7

    .line 146
    move-object v7, v8

    .line 147
    move-object v8, v9

    .line 148
    move-object v9, v10

    .line 149
    move-object v10, v11

    .line 150
    move-object v11, v12

    .line 151
    move-object v12, v13

    .line 152
    move-object v13, p0

    .line 153
    invoke-direct/range {v0 .. v13}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitBookingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_b
    const/4 p0, 0x0

    .line 158
    return-object p0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitBookingData;

    .line 2
    .line 3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 4
    .line 5
    const-string v0, "EventBookingMapper.domainToDto is not implemented"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDto;

    .line 2
    .line 3
    invoke-static {p1}, Lipx;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDto;)Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitBookingData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
