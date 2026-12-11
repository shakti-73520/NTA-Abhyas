.class public final synthetic Lx3a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic b:Lx2a1;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lx2a1;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p2, p0, Lx3a1;->b:Lx2a1;

    iput-object p3, p0, Lx3a1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lx3a1;->d:Lfti0;

    iput-object p5, p0, Lx3a1;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lx3a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->z:Lyw91;

    .line 4
    .line 5
    iget-object v1, p0, Lx3a1;->d:Lfti0;

    .line 6
    .line 7
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v2, p0, Lx3a1;->e:Lfti0;

    .line 18
    .line 19
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v4, v5

    .line 34
    :goto_0
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v6, p0, Lx3a1;->b:Lx2a1;

    .line 39
    .line 40
    iget-object v6, v6, Lx2a1;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 47
    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v7, v5

    .line 56
    :goto_1
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 65
    .line 66
    if-eqz v8, :cond_2

    .line 67
    .line 68
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    :cond_2
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 81
    .line 82
    const/4 v8, 0x1

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isPurchased()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-ne v2, v8, :cond_3

    .line 90
    .line 91
    const-string v2, "paid"

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const-string v2, "free"

    .line 95
    .line 96
    :goto_2
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_4

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    const/4 v1, 0x0

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    :goto_3
    move v1, v8

    .line 114
    :goto_4
    xor-int/2addr v1, v8

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const-string v8, "userId"

    .line 119
    .line 120
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v8, "cohortId"

    .line 124
    .line 125
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v8, "userSegment"

    .line 129
    .line 130
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v8, "batchName"

    .line 134
    .line 135
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v8, "batchId"

    .line 139
    .line 140
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v8, "platform"

    .line 144
    .line 145
    const-string v9, "Android"

    .line 146
    .line 147
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v8, "pageName"

    .line 151
    .line 152
    const-string v9, "batchStatus"

    .line 153
    .line 154
    const-string v10, "study_page"

    .line 155
    .line 156
    invoke-static {v10, v8, v2, v9, v0}, Lxw91;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyw91;)Lcb3;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    move-object v8, v7

    .line 161
    move-object v7, v5

    .line 162
    move-object v5, v6

    .line 163
    move-object v6, v8

    .line 164
    move-object v8, v2

    .line 165
    invoke-static/range {v3 .. v8}, Lyw91;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string v3, "is_user_logged_in"

    .line 174
    .line 175
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    const-string v1, "hamburger_menu_opened"

    .line 181
    .line 182
    invoke-interface {v0, v1, v2}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lx3a1;->c:Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object v0
.end method
