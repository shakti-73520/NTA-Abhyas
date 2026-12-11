.class public final Lonw;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/admit_card/data/remote/model/DynamicThankYouPageData;",
        "Lcom/penpencil/admit_card/data/remote/dto/DynamicThankYouPageDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/admit_card/data/remote/dto/DynamicThankYouPageDto;)Lcom/penpencil/admit_card/data/remote/model/DynamicThankYouPageData;
    .locals 8
    .param p0    # Lcom/penpencil/admit_card/data/remote/dto/DynamicThankYouPageDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_6

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/admit_card/data/remote/dto/DynamicThankYouPageDto;->getDeepLinksDto()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v6, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/penpencil/admit_card/data/remote/dto/DeepLinksDto;

    .line 38
    .line 39
    new-instance v3, Lcom/penpencil/admit_card/data/remote/model/DeepLink;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/penpencil/admit_card/data/remote/dto/DeepLinksDto;->getLink()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move-object v4, v0

    .line 49
    :goto_1
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/penpencil/admit_card/data/remote/dto/DeepLinksDto;->getType()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    move-object v2, v0

    .line 61
    :goto_2
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v3, v4, v2}, Lcom/penpencil/admit_card/data/remote/model/DeepLink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/admit_card/data/remote/dto/DynamicThankYouPageDto;->getContent()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {p0}, Lcom/penpencil/admit_card/data/remote/dto/DynamicThankYouPageDto;->getCtaText()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {p0}, Lcom/penpencil/admit_card/data/remote/dto/DynamicThankYouPageDto;->getTitle()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object v2, v1

    .line 111
    check-cast v2, Lcom/penpencil/admit_card/data/remote/model/DeepLink;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/penpencil/admit_card/data/remote/model/DeepLink;->getType()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string v7, "android"

    .line 118
    .line 119
    invoke-static {v2, v7}, Lny81;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    move-object v1, v0

    .line 127
    :goto_3
    check-cast v1, Lcom/penpencil/admit_card/data/remote/model/DeepLink;

    .line 128
    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/penpencil/admit_card/data/remote/model/DeepLink;->getLink()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :cond_5
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    new-instance v2, Lcom/penpencil/admit_card/data/remote/model/DynamicThankYouPageData;

    .line 140
    .line 141
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/admit_card/data/remote/model/DynamicThankYouPageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v2

    .line 145
    :cond_6
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/admit_card/data/remote/model/DynamicThankYouPageData;

    .line 2
    .line 3
    new-instance p1, Lrrk0;

    .line 4
    .line 5
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/admit_card/data/remote/dto/DynamicThankYouPageDto;

    .line 2
    .line 3
    invoke-static {p1}, Lonw;->a(Lcom/penpencil/admit_card/data/remote/dto/DynamicThankYouPageDto;)Lcom/penpencil/admit_card/data/remote/model/DynamicThankYouPageData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
