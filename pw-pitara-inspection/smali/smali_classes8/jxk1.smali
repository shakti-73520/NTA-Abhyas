.class public final Ljxk1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/vidhyapeeth/centrepage/domain/model/WebinarSupportData;",
        "Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/WebinarSupportDto;",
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

.method public static a(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/WebinarSupportDto;)Lcom/penpencil/vidhyapeeth/centrepage/domain/model/WebinarSupportData;
    .locals 12
    .param p0    # Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/WebinarSupportDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/WebinarSupportDto;->getSections()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/Sections;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/Sections;->getHelp()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/Help;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/Help;->getHeading()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v2, v1

    .line 25
    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/Sections;->getHelp()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/Help;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/Help;->getSubheading()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v3, v1

    .line 43
    :goto_1
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/Sections;->getHelp()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/Help;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/Help;->getEnable()Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v5, v4

    .line 68
    :goto_2
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/Sections;->getHelp()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/Help;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/Help;->getData()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/Data;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move-object v0, v1

    .line 82
    :goto_3
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/Data;->getHeading()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    move-object v6, v1

    .line 90
    :goto_4
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/Data;->getSubheading()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    move-object v7, v1

    .line 102
    :goto_5
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/Data;->getEnable()Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    if-eqz v8, :cond_6

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    goto :goto_6

    .line 119
    :cond_6
    move v8, v4

    .line 120
    :goto_6
    if-eqz v0, :cond_7

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/Data;->getCta()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/Cta;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto :goto_7

    .line 127
    :cond_7
    move-object v0, v1

    .line 128
    :goto_7
    new-instance v9, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CtaData;

    .line 129
    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/Cta;->getDisplayText()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    goto :goto_8

    .line 137
    :cond_8
    move-object v10, v1

    .line 138
    :goto_8
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/Cta;->getOpenInNewTab()Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    if-eqz v11, :cond_9

    .line 149
    .line 150
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    :cond_9
    if-eqz v0, :cond_a

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/Cta;->getSlug()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :cond_a
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-direct {v9, v10, v4, v0}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CtaData;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/HelpData;

    .line 168
    .line 169
    invoke-direct {v0, v6, v7, v8, v9}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/HelpData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/vidhyapeeth/centrepage/domain/model/CtaData;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/HelpSectionsData;

    .line 173
    .line 174
    invoke-direct {v1, v2, v3, v5, v0}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/HelpSectionsData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/vidhyapeeth/centrepage/domain/model/HelpData;)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/VpSectionsData;

    .line 178
    .line 179
    invoke-direct {v0, v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/VpSectionsData;-><init>(Lcom/penpencil/vidhyapeeth/centrepage/domain/model/HelpSectionsData;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/WebinarSupportDto;->getPastWebinarId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    new-instance v1, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/WebinarSupportData;

    .line 191
    .line 192
    invoke-direct {v1, v0, p0}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/WebinarSupportData;-><init>(Lcom/penpencil/vidhyapeeth/centrepage/domain/model/VpSectionsData;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/WebinarSupportData;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/WebinarSupportDto;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {p1, v0, v0, v1, v0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/WebinarSupportDto;-><init>(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/Sections;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/WebinarSupportDto;

    .line 2
    .line 3
    invoke-static {p1}, Ljxk1;->a(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/WebinarSupportDto;)Lcom/penpencil/vidhyapeeth/centrepage/domain/model/WebinarSupportData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
