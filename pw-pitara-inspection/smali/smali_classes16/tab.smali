.class public final Ltab;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitBookingData;",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitBookingDto;",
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

.method public static a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitBookingDto;)Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitBookingData;
    .locals 16
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitBookingDto;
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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitBookingDto;->getId()Ljava/lang/String;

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitBookingDto;->getCentreId()Ljava/lang/String;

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitBookingDto;->getUserId()Ljava/lang/String;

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitBookingDto;->getCohortId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    sget-object v4, Lzx81;->a:Lzx81;

    .line 48
    .line 49
    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitBookingDto;->getCreatedAt()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-nez v5, :cond_4

    .line 58
    .line 59
    sget-object v5, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {v5}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitBookingDto;->getDate()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    if-nez v6, :cond_5

    .line 70
    .line 71
    sget-object v6, Lzx81;->a:Lzx81;

    .line 72
    .line 73
    invoke-static {v6}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitBookingDto;->getSlotEndTime()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-nez v7, :cond_6

    .line 82
    .line 83
    sget-object v7, Lzx81;->a:Lzx81;

    .line 84
    .line 85
    invoke-static {v7}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitBookingDto;->getSlotId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    if-nez v8, :cond_7

    .line 94
    .line 95
    sget-object v8, Lzx81;->a:Lzx81;

    .line 96
    .line 97
    invoke-static {v8}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitBookingDto;->getSlotStartTime()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    if-nez v9, :cond_8

    .line 106
    .line 107
    sget-object v9, Lzx81;->a:Lzx81;

    .line 108
    .line 109
    invoke-static {v9}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitBookingDto;->getUpdatedAt()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    if-nez v10, :cond_9

    .line 118
    .line 119
    sget-object v10, Lzx81;->a:Lzx81;

    .line 120
    .line 121
    invoke-static {v10}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitBookingDto;->getVerticalId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    if-nez v11, :cond_a

    .line 130
    .line 131
    sget-object v11, Lzx81;->a:Lzx81;

    .line 132
    .line 133
    invoke-static {v11}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    :cond_a
    const/16 v14, 0x1800

    .line 138
    .line 139
    const/4 v15, 0x0

    .line 140
    const/4 v12, 0x0

    .line 141
    const/4 v13, 0x0

    .line 142
    invoke-direct/range {v0 .. v15}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitBookingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_b
    const/4 v0, 0x0

    .line 147
    return-object v0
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
    const-string v0, "BookAVisitBookingMapper.domainToDto is not implemented"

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
    check-cast p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitBookingDto;

    .line 2
    .line 3
    invoke-static {p1}, Ltab;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitBookingDto;)Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitBookingData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
