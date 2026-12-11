.class public final synthetic Lqq80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

.field public final synthetic e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic f:Lpos;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lpos;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqq80;->a:Landroid/content/Context;

    iput-object p2, p0, Lqq80;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lqq80;->c:Z

    iput-object p4, p0, Lqq80;->d:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    iput-object p5, p0, Lqq80;->e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p6, p0, Lqq80;->f:Lpos;

    iput-object p7, p0, Lqq80;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "selectedValue"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lqq80;->a:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v0, p0, Lqq80;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p2, v0}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-boolean p2, p0, Lqq80;->c:Z

    .line 24
    .line 25
    iget-object v0, p0, Lqq80;->d:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 26
    .line 27
    if-eqz p2, :cond_b

    .line 28
    .line 29
    iget-object p2, p0, Lqq80;->f:Lpos;

    .line 30
    .line 31
    invoke-virtual {p2}, Lpos;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesAndAchievementData;

    .line 36
    .line 37
    iget-object v2, p0, Lqq80;->g:Lfti0;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesAndAchievementData;->getCohortProgramData()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    new-instance v4, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    .line 49
    .line 50
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v4, v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortProgramData;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v1, v3

    .line 67
    :goto_0
    invoke-virtual {p2}, Lpos;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesAndAchievementData;

    .line 72
    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesAndAchievementData;->getOfferCourseData()Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    new-instance v5, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    .line 82
    .line 83
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {v5, v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/util/List;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move-object v2, v3

    .line 100
    :goto_1
    invoke-virtual {p2}, Lpos;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesAndAchievementData;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    if-eqz p2, :cond_3

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesAndAchievementData;->isOfferCoursesEnabled()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move p2, v4

    .line 115
    :goto_2
    if-eqz p2, :cond_9

    .line 116
    .line 117
    const/4 p2, -0x1

    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_5

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesProgramData;

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesProgramData;->getName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_4

    .line 145
    .line 146
    move p2, v4

    .line 147
    goto :goto_4

    .line 148
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    :goto_4
    if-ltz p2, :cond_b

    .line 152
    .line 153
    if-eqz v2, :cond_6

    .line 154
    .line 155
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    check-cast p2, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesProgramData;

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_6
    move-object p2, v3

    .line 163
    :goto_5
    if-eqz p2, :cond_7

    .line 164
    .line 165
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesProgramData;->getCohortId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    goto :goto_6

    .line 170
    :cond_7
    move-object v1, v3

    .line 171
    :goto_6
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v2, v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->setCohortId(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-eqz p2, :cond_8

    .line 187
    .line 188
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesProgramData;->getId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    :cond_8
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {v1, p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->setCourseProgramId(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_9
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    if-eqz v1, :cond_a

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortProgramData;->getCohortId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    :cond_a
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {p2, v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->setCohortId(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_b
    :goto_7
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getOfferCourse()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-nez p2, :cond_c

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getOfferCourse()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-virtual {p2, p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lqq80;->e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->x0()V

    .line 249
    .line 250
    .line 251
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    return-object p1
.end method
