.class public final Lcqa1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.subjective.SubjectiveTestScreenKt$SubjectiveTestScreen$6$1$1$2$1$1$1$1"
    f = "SubjectiveTestScreen.kt"
    l = {
        0x45d,
        0x45f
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
.field public a:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

.field public b:Lhqa1;

.field public c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public d:Lcom/penpencil/network/response/ResultFile;

.field public e:I

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

.field public final synthetic h:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

.field public final synthetic i:Lhqa1;

.field public final synthetic j:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;Lhqa1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/penpencil/ts/domain/model/SubjectiveResultModel;",
            "Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;",
            "Lhqa1;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lcqa1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcqa1;->f:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcqa1;->g:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcqa1;->h:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 6
    .line 7
    iput-object p4, p0, Lcqa1;->i:Lhqa1;

    .line 8
    .line 9
    iput-object p5, p0, Lcqa1;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lcqa1;

    .line 2
    .line 3
    iget-object v4, p0, Lcqa1;->i:Lhqa1;

    .line 4
    .line 5
    iget-object v5, p0, Lcqa1;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    iget-object v1, p0, Lcqa1;->f:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lcqa1;->g:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    .line 10
    .line 11
    iget-object v3, p0, Lcqa1;->h:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcqa1;-><init>(Landroid/content/Context;Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;Lhqa1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcqa1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcqa1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcqa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcqa1;->e:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcqa1;->d:Lcom/penpencil/network/response/ResultFile;

    .line 14
    .line 15
    iget-object v1, p0, Lcqa1;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 16
    .line 17
    iget-object v2, p0, Lcqa1;->b:Lhqa1;

    .line 18
    .line 19
    iget-object v3, p0, Lcqa1;->a:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lozz;->a:Lozz;

    .line 42
    .line 43
    iput v3, p0, Lcqa1;->e:I

    .line 44
    .line 45
    iget-object v1, p0, Lcqa1;->f:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {p1, v1, p0}, Lozz;->b(Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    :goto_0
    move-object v6, p1

    .line 55
    check-cast v6, Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, p0, Lcqa1;->g:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getQuestionFileId()Lcom/penpencil/network/response/ResultFile;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v1, Lzx81;->a:Lzx81;

    .line 64
    .line 65
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v1, 0x0

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/penpencil/network/response/ResultFile;->getKey()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move-object v4, v1

    .line 78
    :goto_1
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/penpencil/network/response/ResultFile;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move-object v5, v1

    .line 90
    :goto_2
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/penpencil/network/response/ResultFile;->get_id()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_6
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iget-object v1, p0, Lcqa1;->h:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 105
    .line 106
    iput-object v1, p0, Lcqa1;->a:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 107
    .line 108
    iget-object v9, p0, Lcqa1;->i:Lhqa1;

    .line 109
    .line 110
    iput-object v9, p0, Lcqa1;->b:Lhqa1;

    .line 111
    .line 112
    iget-object v10, p0, Lcqa1;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 113
    .line 114
    iput-object v10, p0, Lcqa1;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 115
    .line 116
    iput-object p1, p0, Lcqa1;->d:Lcom/penpencil/network/response/ResultFile;

    .line 117
    .line 118
    iput v2, p0, Lcqa1;->e:I

    .line 119
    .line 120
    move-object v8, p0

    .line 121
    invoke-static/range {v3 .. v8}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-ne v2, v0, :cond_7

    .line 126
    .line 127
    :goto_3
    return-object v0

    .line 128
    :cond_7
    move-object v0, p1

    .line 129
    move-object v3, v1

    .line 130
    move-object p1, v2

    .line 131
    move-object v2, v9

    .line 132
    move-object v1, v10

    .line 133
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 134
    .line 135
    new-instance v4, Lcom/penpencil/ts/domain/model/FileId;

    .line 136
    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/penpencil/network/response/ResultFile;->get_id()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-nez v5, :cond_9

    .line 144
    .line 145
    :cond_8
    sget-object v5, Lzx81;->a:Lzx81;

    .line 146
    .line 147
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    :cond_9
    if-eqz v0, :cond_a

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/penpencil/network/response/ResultFile;->getBaseUrl()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    if-nez v6, :cond_b

    .line 158
    .line 159
    :cond_a
    sget-object v6, Lzx81;->a:Lzx81;

    .line 160
    .line 161
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    :cond_b
    if-eqz v0, :cond_c

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/penpencil/network/response/ResultFile;->getKey()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    if-nez v7, :cond_d

    .line 172
    .line 173
    :cond_c
    sget-object v7, Lzx81;->a:Lzx81;

    .line 174
    .line 175
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    :cond_d
    if-eqz v0, :cond_e

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/penpencil/network/response/ResultFile;->getName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    if-nez v8, :cond_f

    .line 186
    .line 187
    :cond_e
    sget-object v8, Lzx81;->a:Lzx81;

    .line 188
    .line 189
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    :cond_f
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/penpencil/ts/domain/model/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v4, v2, p1}, Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;->c1(Lcom/penpencil/ts/domain/model/FileId;Lmfo0;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    if-eqz v0, :cond_10

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/penpencil/network/response/ResultFile;->get_id()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-nez p1, :cond_11

    .line 206
    .line 207
    :cond_10
    sget-object p1, Lzx81;->a:Lzx81;

    .line 208
    .line 209
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    :cond_11
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    return-object p1
.end method
