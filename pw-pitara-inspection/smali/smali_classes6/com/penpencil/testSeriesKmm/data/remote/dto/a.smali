.class public final Lcom/penpencil/testSeriesKmm/data/remote/dto/a;
.super Lde90;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lde90<",
        "Lcom/penpencil/testSeriesKmm/data/remote/dto/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/penpencil/testSeriesKmm/data/remote/dto/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/a;

    .line 2
    .line 3
    const-class v1, Lcom/penpencil/testSeriesKmm/data/remote/dto/b;

    .line 4
    .line 5
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lde90;-><init>(Lwt90;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/a;->c:Lcom/penpencil/testSeriesKmm/data/remote/dto/a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lse90;)Lu2t;
    .locals 1
    .param p1    # Lse90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lse90;",
            ")",
            "Lu2t<",
            "Lcom/penpencil/testSeriesKmm/data/remote/dto/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "element"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lve90;->l(Lse90;)Lgg90;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "eventType"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lgg90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lse90;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lve90;->m(Lse90;)Lxg90;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lxg90;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    if-eqz p1, :cond_6

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sparse-switch v0, :sswitch_data_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :sswitch_0
    const-string v0, "HOLIDAY"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    sget-object p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/FestiveEventDTO;->Companion:Lcom/penpencil/testSeriesKmm/data/remote/dto/FestiveEventDTO$b;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FestiveEventDTO$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lu2t;

    .line 56
    .line 57
    return-object p1

    .line 58
    :sswitch_1
    const-string v0, "TEST_PASS"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    sget-object p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestPassBannerEventDTO;->Companion:Lcom/penpencil/testSeriesKmm/data/remote/dto/TestPassBannerEventDTO$b;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestPassBannerEventDTO$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lu2t;

    .line 74
    .line 75
    return-object p1

    .line 76
    :sswitch_2
    const-string v0, "VIDYAPEETH"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    sget-object p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/OfflineEventDto;->Companion:Lcom/penpencil/testSeriesKmm/data/remote/dto/OfflineEventDto$b;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/OfflineEventDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lu2t;

    .line 92
    .line 93
    return-object p1

    .line 94
    :sswitch_3
    const-string v0, "REFERANDEARN"

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    sget-object p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/ReferEarnEventDTO;->Companion:Lcom/penpencil/testSeriesKmm/data/remote/dto/ReferEarnEventDTO$b;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ReferEarnEventDTO$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lu2t;

    .line 110
    .line 111
    return-object p1

    .line 112
    :sswitch_4
    const-string v0, "RESULT"

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_5

    .line 119
    .line 120
    :goto_1
    sget-object p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/DefaultBatchOfferDTO;->Companion:Lcom/penpencil/testSeriesKmm/data/remote/dto/DefaultBatchOfferDTO$b;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/DefaultBatchOfferDTO$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lu2t;

    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_5
    sget-object p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/ResultAnnouncementEventDTO;->Companion:Lcom/penpencil/testSeriesKmm/data/remote/dto/ResultAnnouncementEventDTO$b;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ResultAnnouncementEventDTO$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lu2t;

    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_6
    sget-object p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/DefaultBatchOfferDTO;->Companion:Lcom/penpencil/testSeriesKmm/data/remote/dto/DefaultBatchOfferDTO$b;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/DefaultBatchOfferDTO$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lu2t;

    .line 145
    .line 146
    return-object p1

    .line 147
    :sswitch_data_0
    .sparse-switch
        -0x701f43e3 -> :sswitch_4
        -0x675ffa51 -> :sswitch_3
        -0x38830fb5 -> :sswitch_2
        0x6181e39e -> :sswitch_1
        0x6be0b438 -> :sswitch_0
    .end sparse-switch
.end method
