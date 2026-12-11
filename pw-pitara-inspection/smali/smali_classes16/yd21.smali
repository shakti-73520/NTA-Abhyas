.class public final Lyd21;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/batchDescription/domain/model/componentModels/DayScheduleData;",
        "Lcom/penpencil/batchDescription/data/dto/DayScheduleDTO;",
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

.method public static a(Lcom/penpencil/batchDescription/data/dto/DayScheduleDTO;)Lcom/penpencil/batchDescription/domain/model/componentModels/DayScheduleData;
    .locals 9
    .param p0    # Lcom/penpencil/batchDescription/data/dto/DayScheduleDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/data/dto/DayScheduleDTO;->getDay()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/data/dto/DayScheduleDTO;->getDisplayOrder()Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    move v3, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/data/dto/DayScheduleDTO;->getSessions()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Iterable;

    .line 34
    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v4, 0xa

    .line 38
    .line 39
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/penpencil/batchDescription/data/dto/SessionDTO;

    .line 61
    .line 62
    new-instance v5, Lcom/penpencil/batchDescription/domain/model/componentModels/ScheduleSession;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/data/dto/SessionDTO;->getSubject()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/data/dto/SessionDTO;->getStart()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/data/dto/SessionDTO;->getEnd()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string v8, "startTime"

    .line 89
    .line 90
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v8, "endTime"

    .line 94
    .line 95
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object v8, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v7}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-static {v4}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget-object v8, Lpjf1;->b:Lbm00;

    .line 112
    .line 113
    invoke-static {}, Lpjf1$a;->a()Lpjf1;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-static {v7, v8}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {}, Lpjf1$a;->a()Lpjf1;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-static {v4, v8}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iget-object v7, v7, Ljvd0;->a:Lj$/time/LocalDateTime;

    .line 130
    .line 131
    invoke-virtual {v7}, Lj$/time/LocalDateTime;->getHour()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    invoke-virtual {v7}, Lj$/time/LocalDateTime;->getMinute()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-static {v8, v7}, Lgif1;->b(II)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    iget-object v4, v4, Ljvd0;->a:Lj$/time/LocalDateTime;

    .line 144
    .line 145
    invoke-virtual {v4}, Lj$/time/LocalDateTime;->getHour()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    invoke-virtual {v4}, Lj$/time/LocalDateTime;->getMinute()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-static {v8, v4}, Lgif1;->b(II)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const-string v8, " - "

    .line 158
    .line 159
    invoke-static {v7, v8, v4}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-direct {v5, v6, v4}, Lcom/penpencil/batchDescription/domain/model/componentModels/ScheduleSession;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_2
    :goto_3
    move-object v4, v1

    .line 171
    goto :goto_4

    .line 172
    :cond_3
    sget-object v1, Ld1x;->a:Ld1x;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :goto_4
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/data/dto/DayScheduleDTO;->getSubjectId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/data/dto/DayScheduleDTO;->getSubject()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/data/dto/DayScheduleDTO;->getStart()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/data/dto/DayScheduleDTO;->getEnd()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {p0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    new-instance v1, Lcom/penpencil/batchDescription/domain/model/componentModels/DayScheduleData;

    .line 208
    .line 209
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/batchDescription/domain/model/componentModels/DayScheduleData;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/batchDescription/domain/model/componentModels/DayScheduleData;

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
    check-cast p1, Lcom/penpencil/batchDescription/data/dto/DayScheduleDTO;

    .line 2
    .line 3
    invoke-static {p1}, Lyd21;->a(Lcom/penpencil/batchDescription/data/dto/DayScheduleDTO;)Lcom/penpencil/batchDescription/domain/model/componentModels/DayScheduleData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
