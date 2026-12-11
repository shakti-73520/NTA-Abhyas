.class public final synthetic Ldye;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ldne;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ldne;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldye;->a:Ldne;

    iput-object p2, p0, Ldye;->b:Ljava/lang/String;

    iput-object p3, p0, Ldye;->c:Ljava/lang/String;

    iput-object p4, p0, Ldye;->d:Ljava/lang/String;

    iput-object p5, p0, Ldye;->e:Ljava/lang/String;

    iput-object p6, p0, Ldye;->f:Ljava/lang/String;

    iput-object p7, p0, Ldye;->g:Ljava/lang/String;

    iput-object p8, p0, Ldye;->h:Ljava/lang/String;

    iput-object p9, p0, Ldye;->i:Ljava/lang/String;

    iput-object p10, p0, Ldye;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ldye;->j:Lfti0;

    .line 12
    .line 13
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Ldye;->a:Ldne;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v2, "sessionId"

    .line 31
    .line 32
    iget-object v3, p0, Ldye;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "userId"

    .line 38
    .line 39
    iget-object v4, p0, Ldye;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "batchId"

    .line 45
    .line 46
    iget-object v5, p0, Ldye;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v2, "userPlan"

    .line 52
    .line 53
    iget-object v6, p0, Ldye;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v2, "subjectId"

    .line 59
    .line 60
    iget-object v7, p0, Ldye;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v2, "chapterId"

    .line 66
    .line 67
    iget-object v8, p0, Ldye;->g:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v2, "lectureId"

    .line 73
    .line 74
    iget-object v9, p0, Ldye;->h:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v2, "lectureState"

    .line 80
    .line 81
    iget-object v10, p0, Ldye;->i:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ldne;->h()Lcb3;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Lkotlin/Pair;

    .line 91
    .line 92
    const-string v11, "session_id"

    .line 93
    .line 94
    invoke-direct {v2, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lkotlin/Pair;

    .line 98
    .line 99
    const-string v11, "user_id"

    .line 100
    .line 101
    invoke-direct {v3, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v11, "batchid"

    .line 107
    .line 108
    invoke-direct {v4, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v5, Lkotlin/Pair;

    .line 112
    .line 113
    const-string v11, "user_plan"

    .line 114
    .line 115
    invoke-direct {v5, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v6, Lkotlin/Pair;

    .line 119
    .line 120
    const-string v11, "subject_id"

    .line 121
    .line 122
    invoke-direct {v6, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v7, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v11, "chapter_id"

    .line 128
    .line 129
    invoke-direct {v7, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v8, Lkotlin/Pair;

    .line 133
    .line 134
    const-string v11, "lecture_id"

    .line 135
    .line 136
    invoke-direct {v8, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v9, Lkotlin/Pair;

    .line 140
    .line 141
    const-string v11, "lecture_state"

    .line 142
    .line 143
    invoke-direct {v9, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance v10, Lkotlin/Pair;

    .line 147
    .line 148
    const-string v11, "total_cards"

    .line 149
    .line 150
    invoke-direct {v10, v11, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance p2, Lkotlin/Pair;

    .line 154
    .line 155
    const-string v11, "cards_completed"

    .line 156
    .line 157
    invoke-direct {p2, v11, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const/16 p1, 0xa

    .line 161
    .line 162
    new-array p1, p1, [Lkotlin/Pair;

    .line 163
    .line 164
    const/4 v11, 0x0

    .line 165
    aput-object v2, p1, v11

    .line 166
    .line 167
    const/4 v2, 0x1

    .line 168
    aput-object v3, p1, v2

    .line 169
    .line 170
    const/4 v2, 0x2

    .line 171
    aput-object v4, p1, v2

    .line 172
    .line 173
    const/4 v2, 0x3

    .line 174
    aput-object v5, p1, v2

    .line 175
    .line 176
    const/4 v2, 0x4

    .line 177
    aput-object v6, p1, v2

    .line 178
    .line 179
    const/4 v2, 0x5

    .line 180
    aput-object v7, p1, v2

    .line 181
    .line 182
    const/4 v2, 0x6

    .line 183
    aput-object v8, p1, v2

    .line 184
    .line 185
    const/4 v2, 0x7

    .line 186
    aput-object v9, p1, v2

    .line 187
    .line 188
    const/16 v2, 0x8

    .line 189
    .line 190
    aput-object v10, p1, v2

    .line 191
    .line 192
    const/16 v2, 0x9

    .line 193
    .line 194
    aput-object p2, p1, v2

    .line 195
    .line 196
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const-string p2, "catchup_learning_session"

    .line 201
    .line 202
    invoke-interface {v1, p2, p1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 203
    .line 204
    .line 205
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p1
.end method
