.class public final Lvpa1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.subjective.SubjectiveTestScreenKt$SubjectiveTestScreen$6$1$1$1$1$1$1$1$1$2$1$1$1"
    f = "SubjectiveTestScreen.kt"
    l = {
        0x162,
        0x167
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
            "Lvpa1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvpa1;->f:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lvpa1;->g:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    .line 4
    .line 5
    iput-object p3, p0, Lvpa1;->h:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 6
    .line 7
    iput-object p4, p0, Lvpa1;->i:Lhqa1;

    .line 8
    .line 9
    iput-object p5, p0, Lvpa1;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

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
    new-instance v0, Lvpa1;

    .line 2
    .line 3
    iget-object v4, p0, Lvpa1;->i:Lhqa1;

    .line 4
    .line 5
    iget-object v5, p0, Lvpa1;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    iget-object v1, p0, Lvpa1;->f:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lvpa1;->g:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    .line 10
    .line 11
    iget-object v3, p0, Lvpa1;->h:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lvpa1;-><init>(Landroid/content/Context;Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;Lhqa1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lvpa1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvpa1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvpa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lvpa1;->e:I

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
    iget-object v0, p0, Lvpa1;->d:Lcom/penpencil/network/response/ResultFile;

    .line 14
    .line 15
    iget-object v1, p0, Lvpa1;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 16
    .line 17
    iget-object v2, p0, Lvpa1;->b:Lhqa1;

    .line 18
    .line 19
    iget-object v3, p0, Lvpa1;->a:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lozz;->a:Lozz;

    .line 41
    .line 42
    iput v3, p0, Lvpa1;->e:I

    .line 43
    .line 44
    iget-object v1, p0, Lvpa1;->f:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {p1, v1, p0}, Lozz;->b(Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    move-object v6, p1

    .line 54
    check-cast v6, Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, p0, Lvpa1;->g:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getQuestionFileId()Lcom/penpencil/network/response/ResultFile;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v1, Lzx81;->a:Lzx81;

    .line 63
    .line 64
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {p1}, Lcom/penpencil/network/response/ResultFile;->getKey()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {p1}, Lcom/penpencil/network/response/ResultFile;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {p1}, Lcom/penpencil/network/response/ResultFile;->get_id()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    iget-object v1, p0, Lvpa1;->h:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 93
    .line 94
    iput-object v1, p0, Lvpa1;->a:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 95
    .line 96
    iget-object v9, p0, Lvpa1;->i:Lhqa1;

    .line 97
    .line 98
    iput-object v9, p0, Lvpa1;->b:Lhqa1;

    .line 99
    .line 100
    iget-object v10, p0, Lvpa1;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 101
    .line 102
    iput-object v10, p0, Lvpa1;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 103
    .line 104
    iput-object p1, p0, Lvpa1;->d:Lcom/penpencil/network/response/ResultFile;

    .line 105
    .line 106
    iput v2, p0, Lvpa1;->e:I

    .line 107
    .line 108
    move-object v8, p0

    .line 109
    invoke-static/range {v3 .. v8}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-ne v2, v0, :cond_4

    .line 114
    .line 115
    :goto_1
    return-object v0

    .line 116
    :cond_4
    move-object v0, p1

    .line 117
    move-object v3, v1

    .line 118
    move-object p1, v2

    .line 119
    move-object v2, v9

    .line 120
    move-object v1, v10

    .line 121
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 122
    .line 123
    new-instance v4, Lcom/penpencil/ts/domain/model/FileId;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/penpencil/network/response/ResultFile;->get_id()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-nez v5, :cond_5

    .line 130
    .line 131
    sget-object v5, Lzx81;->a:Lzx81;

    .line 132
    .line 133
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    :cond_5
    invoke-virtual {v0}, Lcom/penpencil/network/response/ResultFile;->getBaseUrl()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-nez v6, :cond_6

    .line 142
    .line 143
    sget-object v6, Lzx81;->a:Lzx81;

    .line 144
    .line 145
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    :cond_6
    invoke-virtual {v0}, Lcom/penpencil/network/response/ResultFile;->getKey()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    if-nez v7, :cond_7

    .line 154
    .line 155
    sget-object v7, Lzx81;->a:Lzx81;

    .line 156
    .line 157
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    :cond_7
    invoke-virtual {v0}, Lcom/penpencil/network/response/ResultFile;->getName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    if-nez v8, :cond_8

    .line 166
    .line 167
    sget-object v8, Lzx81;->a:Lzx81;

    .line 168
    .line 169
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    :cond_8
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/penpencil/ts/domain/model/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v4, v2, p1}, Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;->c1(Lcom/penpencil/ts/domain/model/FileId;Lmfo0;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/penpencil/network/response/ResultFile;->get_id()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-nez p1, :cond_9

    .line 184
    .line 185
    sget-object p1, Lzx81;->a:Lzx81;

    .line 186
    .line 187
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    :cond_9
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    return-object p1
.end method
