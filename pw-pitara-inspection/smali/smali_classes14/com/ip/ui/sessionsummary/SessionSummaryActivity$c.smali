.class public final Lcom/ip/ui/sessionsummary/SessionSummaryActivity$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.ui.sessionsummary.SessionSummaryActivity$MainContainer$3$1"
    f = "SessionSummaryActivity.kt"
    l = {
        0x197
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->c1(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lep70;

.field public b:Ljava/util/List;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;


# direct methods
.method public constructor <init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ip/ui/sessionsummary/SessionSummaryActivity;",
            "Lhap<",
            "-",
            "Lcom/ip/ui/sessionsummary/SessionSummaryActivity$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$c;->g:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$c;->g:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$c;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$c;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$c;->e:I

    .line 11
    .line 12
    iget-object v1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$c;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$c;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$c;->b:Ljava/util/List;

    .line 17
    .line 18
    check-cast v3, Ljava/util/List;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$c;->a:Lep70;

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object v5, v4

    .line 26
    move v4, v0

    .line 27
    move-object v0, v3

    .line 28
    move-object v3, v1

    .line 29
    move-object v1, v5

    .line 30
    move-object v5, v2

    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$c;->g:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->getSession()Lfti0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_8

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->m1()Lep70;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {p1}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v1, v1, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->getSession()Lfti0;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/ip/domain/model/Session;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/ip/domain/model/Session;->getDifficultyLevel()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    :goto_0
    move-object v3, v1

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    :goto_1
    sget-object v1, Ld1x;->a:Ld1x;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :goto_2
    invoke-virtual {p1}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v1, v1, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->getSession()Lfti0;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/ip/domain/model/Session;

    .line 111
    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/ip/domain/model/Session;->getQuestionsCount()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    const/4 v1, 0x0

    .line 120
    :goto_3
    invoke-virtual {p1}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iget-object v5, v5, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->getSession()Lfti0;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lcom/ip/domain/model/Session;

    .line 135
    .line 136
    if-eqz v5, :cond_5

    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/ip/domain/model/Session;->getTestMode()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-nez v5, :cond_6

    .line 143
    .line 144
    :cond_5
    const-string v5, ""

    .line 145
    .line 146
    :cond_6
    iget-object v6, p1, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->i:Lkotlin/Lazy;

    .line 147
    .line 148
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->getDataStoreDefault()Lehr;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object v4, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$c;->a:Lep70;

    .line 159
    .line 160
    move-object v7, v3

    .line 161
    check-cast v7, Ljava/util/List;

    .line 162
    .line 163
    iput-object v7, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$c;->b:Ljava/util/List;

    .line 164
    .line 165
    iput-object v5, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$c;->c:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v6, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$c;->d:Ljava/lang/String;

    .line 168
    .line 169
    iput v1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$c;->e:I

    .line 170
    .line 171
    iput v2, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$c;->f:I

    .line 172
    .line 173
    invoke-static {p1, p0}, Lsvg1;->c(Lehr;Lhap;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v0, :cond_7

    .line 178
    .line 179
    return-object v0

    .line 180
    :cond_7
    move-object v0, v4

    .line 181
    move v4, v1

    .line 182
    move-object v1, v0

    .line 183
    move-object v0, v3

    .line 184
    move-object v3, v6

    .line 185
    :goto_4
    move-object v2, p1

    .line 186
    check-cast v2, Lcom/resource/domain/models/UECohortConfigData;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    const-string p1, "difficultyLevel"

    .line 192
    .line 193
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string p1, "mode"

    .line 197
    .line 198
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string p1, "originSource"

    .line 202
    .line 203
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string p1, "cohortConfigData"

    .line 207
    .line 208
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v0}, Lep70;->q(Ljava/util/List;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    move-object v0, v1

    .line 216
    move-object v1, p1

    .line 217
    invoke-virtual/range {v0 .. v5}, Lep70;->r(Ljava/lang/String;Lcom/resource/domain/models/UECohortConfigData;Ljava/lang/String;ILjava/lang/String;)Ljava/util/HashMap;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const-string v1, "ip_session_summary_page_view"

    .line 222
    .line 223
    invoke-virtual {v0, p1, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p1
.end method
