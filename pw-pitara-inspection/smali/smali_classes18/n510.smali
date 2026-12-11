.class public final synthetic Ln510;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lt510;

.field public final synthetic b:Lrry0;

.field public final synthetic c:Lrry0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lt510;Lrry0;Lrry0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln510;->a:Lt510;

    iput-object p2, p0, Ln510;->b:Lrry0;

    iput-object p3, p0, Ln510;->c:Lrry0;

    iput-object p4, p0, Ln510;->d:Ljava/lang/String;

    iput-object p5, p0, Ln510;->e:Ljava/lang/Integer;

    iput-object p6, p0, Ln510;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "scheduleResult"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lcom/penpencil/order/domain/model/ProgrammeScheduleData;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/ProgrammeScheduleData;->getYear()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Ln510;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v0, v1

    .line 42
    :goto_0
    move-object v7, v0

    .line 43
    check-cast v7, Lcom/penpencil/order/domain/model/ProgrammeScheduleData;

    .line 44
    .line 45
    if-eqz v7, :cond_5

    .line 46
    .line 47
    invoke-virtual {v7}, Lcom/penpencil/order/domain/model/ProgrammeScheduleData;->getData()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    check-cast p1, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v2, v0

    .line 70
    check-cast v2, Lcom/penpencil/order/domain/model/ProgrammeDatesData;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/ProgrammeDatesData;->getScheme_id()Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v3, p0, Ln510;->e:Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-ne v2, v3, :cond_2

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move-object v0, v1

    .line 93
    :goto_2
    check-cast v0, Lcom/penpencil/order/domain/model/ProgrammeDatesData;

    .line 94
    .line 95
    move-object v8, v0

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    move-object v8, v1

    .line 98
    :goto_3
    if-eqz v8, :cond_8

    .line 99
    .line 100
    invoke-virtual {v8}, Lcom/penpencil/order/domain/model/ProgrammeDatesData;->getCapacities()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_8

    .line 105
    .line 106
    check-cast p1, Ljava/lang/Iterable;

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v2, v0

    .line 123
    check-cast v2, Lcom/penpencil/order/domain/model/PreferenceCapacityData;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/PreferenceCapacityData;->getPreference()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const/4 v3, 0x1

    .line 130
    iget-object v4, p0, Ln510;->f:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v2, v4, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    move-object v0, v1

    .line 140
    :goto_4
    check-cast v0, Lcom/penpencil/order/domain/model/PreferenceCapacityData;

    .line 141
    .line 142
    move-object v9, v0

    .line 143
    goto :goto_5

    .line 144
    :cond_8
    move-object v9, v1

    .line 145
    :goto_5
    iget-object p1, p0, Ln510;->a:Lt510;

    .line 146
    .line 147
    iget-object v0, p1, Lt510;->i:Lq461;

    .line 148
    .line 149
    new-instance v2, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

    .line 150
    .line 151
    sget-object v3, Ly180;->d:Ly180;

    .line 152
    .line 153
    iget-object v4, p0, Ln510;->b:Lrry0;

    .line 154
    .line 155
    iget-object v4, v4, Lrry0;->a:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v5, v4

    .line 158
    check-cast v5, Lcom/penpencil/order/domain/model/CityData;

    .line 159
    .line 160
    iget-object v4, p0, Ln510;->c:Lrry0;

    .line 161
    .line 162
    iget-object v4, v4, Lrry0;->a:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v6, v4

    .line 165
    check-cast v6, Lcom/penpencil/order/domain/model/CenterData;

    .line 166
    .line 167
    move-object v4, v3

    .line 168
    invoke-direct/range {v2 .. v9}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;-><init>(Ly180;Ly180;Lcom/penpencil/order/domain/model/CityData;Lcom/penpencil/order/domain/model/CenterData;Lcom/penpencil/order/domain/model/ProgrammeScheduleData;Lcom/penpencil/order/domain/model/ProgrammeDatesData;Lcom/penpencil/order/domain/model/PreferenceCapacityData;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    sget-object v0, Lcom/penpencil/order/domain/model/a$a;->a:Lcom/penpencil/order/domain/model/a$a;

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Lt510;->g(Lcom/penpencil/order/domain/model/a;)V

    .line 180
    .line 181
    .line 182
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p1
.end method
