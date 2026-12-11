.class public final Lsnx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventAvailableSlotDto;)Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitAvailableSlotData;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventAvailableSlotDto;->getSlotId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_c

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_4

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventAvailableSlotDto;->getFormattedTime()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-object v2, v1

    .line 33
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventAvailableSlotDto;->getFromMinutes()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move-object v3, v1

    .line 47
    :goto_2
    if-nez v3, :cond_6

    .line 48
    .line 49
    :cond_4
    if-nez v2, :cond_5

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_5
    move-object v3, v2

    .line 53
    :cond_6
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventAvailableSlotDto;->getToMinutes()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_8

    .line 58
    .line 59
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_7

    .line 64
    .line 65
    move-object v1, p0

    .line 66
    :cond_7
    if-nez v1, :cond_a

    .line 67
    .line 68
    :cond_8
    if-nez v2, :cond_9

    .line 69
    .line 70
    move-object v1, v3

    .line 71
    goto :goto_3

    .line 72
    :cond_9
    move-object v1, v2

    .line 73
    :cond_a
    :goto_3
    new-instance p0, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitAvailableSlotData;

    .line 74
    .line 75
    if-nez v2, :cond_b

    .line 76
    .line 77
    const-string v2, ""

    .line 78
    .line 79
    :cond_b
    invoke-direct {p0, v0, v3, v1, v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitAvailableSlotData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_c
    :goto_4
    return-object v1
.end method
