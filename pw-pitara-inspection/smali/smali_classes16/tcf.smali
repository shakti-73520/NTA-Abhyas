.class public final synthetic Ltcf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lcom/penpencil/centerPage/centrepage/domain/model/TestimonialData;

    .line 8
    .line 9
    const-string v0, "item"

    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/domain/model/TestimonialData;->getVideo()Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;->getVideoId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/domain/model/TestimonialData;->getVideo()Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;->getVideoId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/domain/model/TestimonialData;->getImageId()Lcom/penpencil/centerPage/centrepage/domain/model/ImageIdData;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/ImageIdData;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-lez v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/domain/model/TestimonialData;->getImageId()Lcom/penpencil/centerPage/centrepage/domain/model/ImageIdData;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/domain/model/ImageIdData;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/domain/model/TestimonialData;->getId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-lez v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/domain/model/TestimonialData;->getId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const/4 p2, 0x0

    .line 86
    :goto_0
    if-nez p2, :cond_3

    .line 87
    .line 88
    const-string p2, "item_"

    .line 89
    .line 90
    invoke-static {p1, p2}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    :cond_3
    const-string p1, "story_"

    .line 95
    .line 96
    invoke-static {p1, p2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1
.end method
