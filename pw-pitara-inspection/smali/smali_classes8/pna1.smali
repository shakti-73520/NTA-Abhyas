.class public final Lpna1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.testseries.objective.SubjectiveTestResultFragment$checkFilePdf$2"
    f = "SubjectiveTestResultFragment.kt"
    l = {
        0x224,
        0x226
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/network/response/FileId;

.field public b:Lcom/penpencil/network/models/FileDownloadStatus;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lpna1;->e:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lpna1;->f:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lpna1;

    .line 2
    .line 3
    iget-object v0, p0, Lpna1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lpna1;->f:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lpna1;-><init>(Lhap;Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lpna1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpna1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpna1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lpna1;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lpna1;->f:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lpna1;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lpna1;->b:Lcom/penpencil/network/models/FileDownloadStatus;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v1, p0, Lpna1;->c:Ljava/lang/String;

    .line 34
    .line 35
    check-cast v1, Landroid/content/Context;

    .line 36
    .line 37
    iget-object v1, p0, Lpna1;->b:Lcom/penpencil/network/models/FileDownloadStatus;

    .line 38
    .line 39
    iget-object v3, p0, Lpna1;->a:Lcom/penpencil/network/response/FileId;

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lpna1;->e:Ljava/lang/String;

    .line 49
    .line 50
    const-string v1, "model_answer"

    .line 51
    .line 52
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object p1, v4, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->j:Lcom/penpencil/network/response/FileId;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-object p1, v4, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->k:Lcom/penpencil/network/response/FileId;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    move-object p1, v5

    .line 69
    :goto_0
    if-eqz p1, :cond_d

    .line 70
    .line 71
    sget-object v1, Lypz;->E:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p1}, Lcom/penpencil/network/response/FileId;->get_id()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v1, v6}, Lypz;->p(Ljava/lang/String;)Lcom/penpencil/network/models/FileDownloadStatus;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v4}, Ln850;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-eqz v6, :cond_6

    .line 90
    .line 91
    iput-object p1, p0, Lpna1;->a:Lcom/penpencil/network/response/FileId;

    .line 92
    .line 93
    iput-object v1, p0, Lpna1;->b:Lcom/penpencil/network/models/FileDownloadStatus;

    .line 94
    .line 95
    iput-object v5, p0, Lpna1;->c:Ljava/lang/String;

    .line 96
    .line 97
    iput v3, p0, Lpna1;->d:I

    .line 98
    .line 99
    invoke-static {v6, p0}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-ne v3, v0, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move-object v12, v3

    .line 107
    move-object v3, p1

    .line 108
    move-object p1, v12

    .line 109
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 110
    .line 111
    move-object v9, p1

    .line 112
    move-object p1, v3

    .line 113
    goto :goto_2

    .line 114
    :cond_6
    move-object v9, v5

    .line 115
    :goto_2
    if-eqz v9, :cond_9

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/penpencil/network/response/FileId;->getKey()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-nez v3, :cond_7

    .line 122
    .line 123
    sget-object v3, Lzx81;->a:Lzx81;

    .line 124
    .line 125
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    :cond_7
    move-object v7, v3

    .line 130
    invoke-virtual {p1}, Lcom/penpencil/network/response/FileId;->getName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const-string v4, "requireContext(...)"

    .line 139
    .line 140
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/penpencil/network/response/FileId;->get_id()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    iput-object v5, p0, Lpna1;->a:Lcom/penpencil/network/response/FileId;

    .line 148
    .line 149
    iput-object v1, p0, Lpna1;->b:Lcom/penpencil/network/models/FileDownloadStatus;

    .line 150
    .line 151
    iput-object v9, p0, Lpna1;->c:Ljava/lang/String;

    .line 152
    .line 153
    iput v2, p0, Lpna1;->d:I

    .line 154
    .line 155
    const-string v6, ""

    .line 156
    .line 157
    move-object v11, p0

    .line 158
    invoke-static/range {v6 .. v11}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v0, :cond_8

    .line 163
    .line 164
    :goto_3
    return-object v0

    .line 165
    :cond_8
    move-object v0, v9

    .line 166
    :goto_4
    move-object v5, p1

    .line 167
    check-cast v5, Ljava/lang/String;

    .line 168
    .line 169
    move-object v9, v0

    .line 170
    :cond_9
    if-eqz v1, :cond_c

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/penpencil/network/models/FileDownloadStatus;->getStatus()Lv4u;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    sget-object v0, Lv4u;->b:Lv4u;

    .line 177
    .line 178
    if-ne p1, v0, :cond_a

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_a
    invoke-virtual {v1}, Lcom/penpencil/network/models/FileDownloadStatus;->getStatus()Lv4u;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    sget-object v0, Lv4u;->a:Lv4u;

    .line 186
    .line 187
    if-ne p1, v0, :cond_b

    .line 188
    .line 189
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    .line 191
    return-object p1

    .line 192
    :cond_b
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    .line 194
    return-object p1

    .line 195
    :cond_c
    :goto_5
    new-instance p1, Ljava/io/File;

    .line 196
    .line 197
    const-string v0, "/"

    .line 198
    .line 199
    invoke-static {v9, v0, v5}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    return-object p1

    .line 215
    :cond_d
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 216
    .line 217
    return-object p1
.end method
