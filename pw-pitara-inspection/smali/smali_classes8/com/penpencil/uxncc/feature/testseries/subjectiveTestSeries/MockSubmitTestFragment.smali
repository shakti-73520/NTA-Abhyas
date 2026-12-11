.class public final Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;
.super Lt450;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt450<",
        "Lnc10;",
        "Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;",
        "Lxak1;",
        "Lnc10;",
        "Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;",
        "<init>",
        "()V",
        "uxncc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public d:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lsjj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lok91;

.field public g:Lp9i1;

.field public h:La2i1;

.field public i:Ltx8;

.field public j:Lcom/penpencil/core/network/FileUploaderService;

.field public k:Lpja1;

.field public l:Lehr;

.field public final m:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lcom/penpencil/network/response/FileId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lcom/penpencil/network/response/FileId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Z

.field public final q:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment$a;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lt450;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsjj0;

    .line 7
    .line 8
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 9
    .line 10
    const-class v2, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment$c;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment$c;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v2, v3}, Lsjj0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->e:Lsjj0;

    .line 25
    .line 26
    new-instance v0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment$d;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment$d;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;)V

    .line 29
    .line 30
    .line 31
    sget-object v2, La0c0;->c:La0c0;

    .line 32
    .line 33
    new-instance v3, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment$e;

    .line 34
    .line 35
    invoke-direct {v3, v0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment$e;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment$d;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-class v2, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment$f;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment$f;-><init>(Lkotlin/Lazy;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment$g;

    .line 54
    .line 55
    invoke-direct {v3, v0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment$g;-><init>(Lkotlin/Lazy;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment$h;

    .line 59
    .line 60
    invoke-direct {v4, p0, v0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment$h;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Lkotlin/Lazy;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Landroidx/lifecycle/d0;

    .line 64
    .line 65
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->m:Landroidx/lifecycle/d0;

    .line 69
    .line 70
    new-instance v0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment$b;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment$b;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->q:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment$b;

    .line 76
    .line 77
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->r:Ljava/util/ArrayList;

    .line 83
    .line 84
    new-instance v0, Lne1;

    .line 85
    .line 86
    invoke-direct {v0}, Lee1;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v1, Laeh0;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Laeh0;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, "registerForActivityResult(...)"

    .line 99
    .line 100
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->s:Lqe1;

    .line 104
    .line 105
    return-void
.end method

.method public static final x0(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lieh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lieh0;

    .line 7
    .line 8
    iget v1, v0, Lieh0;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lieh0;->g:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lieh0;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lieh0;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lieh0;->e:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lieh0;->g:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p0, v6, Lieh0;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, v6, Lieh0;->b:Lcom/penpencil/network/models/FileDownloadStatus;

    .line 45
    .line 46
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    iget p1, v6, Lieh0;->d:I

    .line 60
    .line 61
    iget-object v1, v6, Lieh0;->c:Ljava/lang/String;

    .line 62
    .line 63
    check-cast v1, Landroid/content/Context;

    .line 64
    .line 65
    iget-object v1, v6, Lieh0;->b:Lcom/penpencil/network/models/FileDownloadStatus;

    .line 66
    .line 67
    iget-object v3, v6, Lieh0;->a:Lcom/penpencil/network/response/FileId;

    .line 68
    .line 69
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string p2, "_question"

    .line 78
    .line 79
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->B0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;->getTestSeriesName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->C0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iget-object p2, p2, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->D:Lkvx0;

    .line 100
    .line 101
    iget-object p2, p2, Lkvx0;->a:Lp461;

    .line 102
    .line 103
    invoke-interface {p2}, Lp461;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;->getQuestionFileId()Lcom/penpencil/uxncc/legacy/QuestionFile;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-eqz p2, :cond_5

    .line 114
    .line 115
    invoke-virtual {p2, p1}, Lcom/penpencil/uxncc/legacy/QuestionFile;->transform(Ljava/lang/String;)Lcom/penpencil/network/response/FileId;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    iget-object p1, p0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->n:Lcom/penpencil/network/response/FileId;

    .line 121
    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    move-object p1, v4

    .line 126
    :goto_2
    sget-object p2, Lypz;->E:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/penpencil/network/response/FileId;->get_id()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto :goto_3

    .line 139
    :cond_6
    move-object v1, v4

    .line 140
    :goto_3
    iget-object v5, p0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->q:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment$b;

    .line 141
    .line 142
    invoke-virtual {p2, v1, v5}, Lypz;->j(Ljava/lang/String;Ljrz;)V

    .line 143
    .line 144
    .line 145
    if-eqz p1, :cond_f

    .line 146
    .line 147
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p1}, Lcom/penpencil/network/response/FileId;->get_id()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {p2, v1}, Lypz;->p(Ljava/lang/String;)Lcom/penpencil/network/models/FileDownloadStatus;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {p0}, Lt450;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    const/4 v5, 0x0

    .line 164
    if-eqz p2, :cond_8

    .line 165
    .line 166
    iput-object p1, v6, Lieh0;->a:Lcom/penpencil/network/response/FileId;

    .line 167
    .line 168
    iput-object v1, v6, Lieh0;->b:Lcom/penpencil/network/models/FileDownloadStatus;

    .line 169
    .line 170
    iput-object v4, v6, Lieh0;->c:Ljava/lang/String;

    .line 171
    .line 172
    iput v5, v6, Lieh0;->d:I

    .line 173
    .line 174
    iput v3, v6, Lieh0;->g:I

    .line 175
    .line 176
    invoke-static {p2, v6}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    if-ne p2, v0, :cond_7

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_7
    move-object v3, p1

    .line 184
    move p1, v5

    .line 185
    :goto_4
    check-cast p2, Ljava/lang/String;

    .line 186
    .line 187
    move v5, p1

    .line 188
    move-object p1, v3

    .line 189
    :goto_5
    move-object v7, v1

    .line 190
    goto :goto_6

    .line 191
    :cond_8
    move-object p2, v4

    .line 192
    goto :goto_5

    .line 193
    :goto_6
    invoke-virtual {p1}, Lcom/penpencil/network/response/FileId;->getKey()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-nez v1, :cond_9

    .line 198
    .line 199
    sget-object v1, Lzx81;->a:Lzx81;

    .line 200
    .line 201
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    :cond_9
    invoke-virtual {p1}, Lcom/penpencil/network/response/FileId;->getName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    const-string v8, "requireContext(...)"

    .line 214
    .line 215
    invoke-static {p0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    if-nez p2, :cond_a

    .line 219
    .line 220
    const-string p0, ""

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_a
    move-object p0, p2

    .line 224
    :goto_7
    invoke-virtual {p1}, Lcom/penpencil/network/response/FileId;->get_id()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object v4, v6, Lieh0;->a:Lcom/penpencil/network/response/FileId;

    .line 229
    .line 230
    iput-object v7, v6, Lieh0;->b:Lcom/penpencil/network/models/FileDownloadStatus;

    .line 231
    .line 232
    iput-object p2, v6, Lieh0;->c:Ljava/lang/String;

    .line 233
    .line 234
    iput v5, v6, Lieh0;->d:I

    .line 235
    .line 236
    iput v2, v6, Lieh0;->g:I

    .line 237
    .line 238
    move-object v2, v1

    .line 239
    const-string v1, ""

    .line 240
    .line 241
    move-object v4, p0

    .line 242
    move-object v5, p1

    .line 243
    invoke-static/range {v1 .. v6}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    if-ne p0, v0, :cond_b

    .line 248
    .line 249
    :goto_8
    return-object v0

    .line 250
    :cond_b
    move-object p1, p2

    .line 251
    move-object p2, p0

    .line 252
    move-object p0, p1

    .line 253
    move-object p1, v7

    .line 254
    :goto_9
    check-cast p2, Ljava/lang/String;

    .line 255
    .line 256
    const-string v0, "/"

    .line 257
    .line 258
    if-eqz p1, :cond_c

    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/penpencil/network/models/FileDownloadStatus;->getStatus()Lv4u;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    sget-object v2, Lv4u;->b:Lv4u;

    .line 265
    .line 266
    if-ne v1, v2, :cond_c

    .line 267
    .line 268
    new-instance p1, Ljava/io/File;

    .line 269
    .line 270
    invoke-static {p0, v0, p2}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :cond_c
    if-eqz p1, :cond_d

    .line 287
    .line 288
    invoke-virtual {p1}, Lcom/penpencil/network/models/FileDownloadStatus;->getStatus()Lv4u;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    sget-object v2, Lv4u;->a:Lv4u;

    .line 293
    .line 294
    if-ne v1, v2, :cond_d

    .line 295
    .line 296
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 297
    .line 298
    return-object p0

    .line 299
    :cond_d
    if-nez p1, :cond_e

    .line 300
    .line 301
    new-instance p1, Ljava/io/File;

    .line 302
    .line 303
    invoke-static {p0, v0, p2}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    return-object p0

    .line 319
    :cond_e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 320
    .line 321
    return-object p0

    .line 322
    :cond_f
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 323
    .line 324
    return-object p0
.end method

.method public static final y0(Lhap;Lnc10;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Z)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 4
    .line 5
    new-instance v1, Lbfh0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2, p1, p2, p3}, Lbfh0;-><init>(Lhap;Lnc10;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Llqp;->a:Llqp;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method public static final z0(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Landroid/view/ViewGroup;ZLandroid/view/View;)V
    .locals 2

    .line 1
    new-instance p0, Landroid/transition/Slide;

    .line 2
    .line 3
    const/16 v0, 0x30

    .line 4
    .line 5
    invoke-direct {p0, v0}, Landroid/transition/Slide;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x5dc

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v0}, Landroid/transition/Transition;->addTarget(I)Landroid/transition/Transition;

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 p0, 0x8

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p3, p0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final A0()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "requireContext(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->B0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;->getTestSeriesName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->B0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;->getTestSeriesId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, "_answer_"

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ".pdf"

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, La5i1;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v2, v1

    .line 64
    :goto_0
    if-eqz v2, :cond_2

    .line 65
    .line 66
    const-wide/16 v2, 0x0

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-wide v4, v2

    .line 76
    :goto_1
    cmp-long v0, v4, v2

    .line 77
    .line 78
    if-lez v0, :cond_2

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    return v0

    .line 82
    :cond_2
    return v1
.end method

.method public final B0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->e:Lsjj0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsjj0;->a()Lrjj0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;

    .line 8
    .line 9
    return-object v0
.end method

.method public final C0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->m:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final D0(Lnc10;)V
    .locals 12

    .line 1
    invoke-virtual {p0, p1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->E0(Lnc10;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->C0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->r:Lkvx0;

    .line 9
    .line 10
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 11
    .line 12
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/MockSeriesStatus;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/MockSeriesStatus;->getTestActivityStatus()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v1

    .line 27
    :goto_0
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    if-lez v2, :cond_3

    .line 38
    .line 39
    const-string v2, "Finished"

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    const-string v2, "Submitted"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    :cond_2
    move v0, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move v0, v4

    .line 58
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->C0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v2, v2, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->B:Lkvx0;

    .line 63
    .line 64
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 65
    .line 66
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->C0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget-object v5, v5, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->t:Lkvx0;

    .line 81
    .line 82
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 83
    .line 84
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lcom/penpencil/network/localfile/database/entity/SubjectSeries;

    .line 89
    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/penpencil/network/localfile/database/entity/SubjectSeries;->getStatus()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_4

    .line 97
    .line 98
    move v5, v3

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move v5, v4

    .line 101
    :goto_2
    iget-object p1, p1, Lnc10;->b:Lyb4;

    .line 102
    .line 103
    iget-object v6, p1, Lyb4;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 104
    .line 105
    const/16 v7, 0x8

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    move v8, v7

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    move v8, v4

    .line 112
    :goto_3
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object v6, p1, Lyb4;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 116
    .line 117
    iget-object v8, p1, Lyb4;->e:Lcom/google/android/material/button/MaterialButton;

    .line 118
    .line 119
    iget-object v9, p1, Lyb4;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 120
    .line 121
    iget-object v10, p1, Lyb4;->k:Lcom/google/android/material/button/MaterialButton;

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    move v11, v4

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    move v11, v7

    .line 128
    :goto_4
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object v6, p1, Lyb4;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 132
    .line 133
    if-nez v2, :cond_8

    .line 134
    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    move v11, v4

    .line 139
    goto :goto_6

    .line 140
    :cond_8
    :goto_5
    move v11, v7

    .line 141
    :goto_6
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    if-nez v0, :cond_9

    .line 145
    .line 146
    if-eqz v2, :cond_9

    .line 147
    .line 148
    move v6, v4

    .line 149
    goto :goto_7

    .line 150
    :cond_9
    move v6, v7

    .line 151
    :goto_7
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    if-nez v0, :cond_a

    .line 155
    .line 156
    if-eqz v2, :cond_a

    .line 157
    .line 158
    sget v6, Laex0;->you_are_late:I

    .line 159
    .line 160
    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    sget v11, Lyzw0;->error_500:I

    .line 172
    .line 173
    invoke-virtual {v6, v11}, Landroid/content/Context;->getColor(I)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 178
    .line 179
    .line 180
    :cond_a
    iget-object v6, p1, Lyb4;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 181
    .line 182
    if-nez v0, :cond_c

    .line 183
    .line 184
    if-eqz v2, :cond_b

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_b
    move v9, v4

    .line 188
    goto :goto_9

    .line 189
    :cond_c
    :goto_8
    move v9, v7

    .line 190
    :goto_9
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    iget-object v6, p1, Lyb4;->d:Landroid/widget/LinearLayout;

    .line 194
    .line 195
    if-eqz v0, :cond_d

    .line 196
    .line 197
    move v9, v4

    .line 198
    goto :goto_a

    .line 199
    :cond_d
    move v9, v7

    .line 200
    :goto_a
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    iget-object v6, p1, Lyb4;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 204
    .line 205
    iget-boolean v9, p0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->p:Z

    .line 206
    .line 207
    if-eqz v9, :cond_e

    .line 208
    .line 209
    move v9, v4

    .line 210
    goto :goto_b

    .line 211
    :cond_e
    const/4 v9, 0x4

    .line 212
    :goto_b
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    if-eqz v0, :cond_f

    .line 216
    .line 217
    move v6, v7

    .line 218
    goto :goto_c

    .line 219
    :cond_f
    move v6, v4

    .line 220
    :goto_c
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p1, Lyb4;->f:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 224
    .line 225
    if-eqz v0, :cond_10

    .line 226
    .line 227
    move v7, v4

    .line 228
    :cond_10
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    if-nez v0, :cond_14

    .line 232
    .line 233
    if-nez v2, :cond_11

    .line 234
    .line 235
    if-nez v5, :cond_11

    .line 236
    .line 237
    goto :goto_d

    .line 238
    :cond_11
    move v3, v4

    .line 239
    :goto_d
    invoke-virtual {v10, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 240
    .line 241
    .line 242
    if-eqz v2, :cond_12

    .line 243
    .line 244
    const p1, 0x3ecccccd    # 0.4f

    .line 245
    .line 246
    .line 247
    goto :goto_e

    .line 248
    :cond_12
    if-eqz v5, :cond_13

    .line 249
    .line 250
    const p1, 0x3f333333    # 0.7f

    .line 251
    .line 252
    .line 253
    goto :goto_e

    .line 254
    :cond_13
    const/high16 p1, 0x3f800000    # 1.0f

    .line 255
    .line 256
    :goto_e
    invoke-virtual {v10, p1}, Landroid/view/View;->setAlpha(F)V

    .line 257
    .line 258
    .line 259
    if-nez v5, :cond_15

    .line 260
    .line 261
    sget p1, Lxcx0;->submit_your_answer:I

    .line 262
    .line 263
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {v10, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_14
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->A0()Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-eqz p1, :cond_15

    .line 276
    .line 277
    sget p1, Laex0;->view:I

    .line 278
    .line 279
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8, v1}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 287
    .line 288
    .line 289
    :cond_15
    return-void
.end method

.method public final E0(Lnc10;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->C0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->r:Lkvx0;

    .line 6
    .line 7
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 8
    .line 9
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/MockSeriesStatus;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/MockSeriesStatus;->getTestActivityStatus()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    const-string v2, ""

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    move-object v0, v2

    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string v4, "Submitted"

    .line 34
    .line 35
    const-string v5, "Finished"

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-lez v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    :cond_2
    move v0, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->C0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->B:Lkvx0;

    .line 59
    .line 60
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 61
    .line 62
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :goto_1
    iget-object p1, p1, Lnc10;->k:Ly101;

    .line 73
    .line 74
    iget-object v3, p1, Ly101;->e:Lcom/google/android/material/button/MaterialButton;

    .line 75
    .line 76
    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v3, p1, Ly101;->e:Lcom/google/android/material/button/MaterialButton;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    const/high16 v0, 0x3f800000    # 1.0f

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    const v0, 0x3ecccccd    # 0.4f

    .line 87
    .line 88
    .line 89
    :goto_2
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->C0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v0, v0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->r:Lkvx0;

    .line 97
    .line 98
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 99
    .line 100
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/MockSeriesStatus;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/MockSeriesStatus;->getTestActivityStatus()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :cond_5
    if-nez v1, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    move-object v2, v1

    .line 116
    :goto_3
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->C0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v0, v0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->B:Lkvx0;

    .line 121
    .line 122
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 123
    .line 124
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const-string v1, "NotStarted"

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    const/4 v3, 0x0

    .line 141
    if-nez v1, :cond_7

    .line 142
    .line 143
    const-string v1, "Started"

    .line 144
    .line 145
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_7

    .line 150
    .line 151
    const-string v1, "Downloaded"

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_8

    .line 158
    .line 159
    :cond_7
    if-nez v0, :cond_8

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_8
    move v6, v3

    .line 163
    :goto_4
    iget-object v0, p1, Ly101;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 164
    .line 165
    const/16 v1, 0x8

    .line 166
    .line 167
    if-eqz v6, :cond_9

    .line 168
    .line 169
    move v6, v3

    .line 170
    goto :goto_5

    .line 171
    :cond_9
    move v6, v1

    .line 172
    :goto_5
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p1, Ly101;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 176
    .line 177
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_a

    .line 182
    .line 183
    move v4, v3

    .line 184
    goto :goto_6

    .line 185
    :cond_a
    move v4, v1

    .line 186
    :goto_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p1, Ly101;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 190
    .line 191
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_b

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_b
    move v3, v1

    .line 199
    :goto_7
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public final getDataStoreDefault()Lehr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->l:Lehr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dataStoreDefault"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->C0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onDestroyView()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->r:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    sget-object v4, Lypz;->E:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, p0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->q:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment$b;

    .line 28
    .line 29
    invoke-virtual {v4, v3, v5}, Lypz;->x(Ljava/lang/String;Ljrz;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lnc10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 9

    .line 1
    check-cast p1, Lnc10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->f:Lok91;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->B0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;->getTestSeriesId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->B0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;->getTestSeriesName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->B0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;->getTestSeriesMarks()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->B0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;->getBatchId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->B0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;->getSource()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->B0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;->getBatchScheduleId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const-string v8, "landingScreen"

    .line 61
    .line 62
    invoke-virtual/range {v1 .. v8}, Lok91;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    const-string p1, "studyPageAnalytics"

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    throw p1
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 9

    .line 1
    check-cast p1, Lnc10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->B0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;->getTestSeriesId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x3

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->C0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v5, "testId"

    .line 28
    .line 29
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    new-instance v6, Ltdh0;

    .line 37
    .line 38
    invoke-direct {v6, v4, v1, v3}, Ltdh0;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;Ljava/lang/String;Lhap;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v3, v3, v6, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v1, p1, Lnc10;->i:Lpsq;

    .line 45
    .line 46
    iget-object v4, p1, Lnc10;->b:Lyb4;

    .line 47
    .line 48
    iget-object v5, p1, Lnc10;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 49
    .line 50
    iget-object v1, v1, Lpsq;->b:Landroidx/cardview/widget/CardView;

    .line 51
    .line 52
    const/16 v6, 0x8

    .line 53
    .line 54
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v7, 0x1c

    .line 60
    .line 61
    if-lt v1, v7, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lnc10;

    .line 68
    .line 69
    iget-object v1, v1, Lnc10;->b:Lyb4;

    .line 70
    .line 71
    iget-object v1, v1, Lyb4;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    sget v8, Lyzw0;->gray_white:I

    .line 78
    .line 79
    invoke-virtual {v7, v8}, Landroid/content/Context;->getColor(I)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-virtual {v1, v7}, Landroid/widget/FrameLayout;->setOutlineAmbientShadowColor(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lnc10;

    .line 91
    .line 92
    iget-object v1, v1, Lnc10;->k:Ly101;

    .line 93
    .line 94
    iget-object v1, v1, Ly101;->f:Lcom/google/android/material/card/MaterialCardView;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v7, v8}, Landroid/content/Context;->getColor(I)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-virtual {v1, v7}, Landroid/widget/FrameLayout;->setOutlineAmbientShadowColor(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lnc10;

    .line 112
    .line 113
    iget-object v1, v1, Lnc10;->j:Lziw0;

    .line 114
    .line 115
    iget-object v1, v1, Lziw0;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v7, v8}, Landroid/content/Context;->getColor(I)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-virtual {v1, v7}, Landroid/widget/FrameLayout;->setOutlineAmbientShadowColor(I)V

    .line 126
    .line 127
    .line 128
    :cond_1
    iget-object v1, p1, Lnc10;->d:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->B0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;->getTestSeriesName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->B0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;->getTestSeriesMarks()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const/4 v7, 0x0

    .line 150
    if-eqz v1, :cond_2

    .line 151
    .line 152
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    float-to-int v1, v1

    .line 157
    goto :goto_0

    .line 158
    :cond_2
    move v1, v7

    .line 159
    :goto_0
    if-nez v1, :cond_3

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    move v6, v7

    .line 163
    :goto_1
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    new-instance v6, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v7, "Total Marks: "

    .line 169
    .line 170
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->E0(Lnc10;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->D0(Lnc10;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-eqz v1, :cond_4

    .line 194
    .line 195
    new-instance v5, Lweh0;

    .line 196
    .line 197
    invoke-direct {v5, p0, p1, v3}, Lweh0;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Lnc10;Lhap;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v3, v3, v5, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 201
    .line 202
    .line 203
    :cond_4
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-eqz v1, :cond_5

    .line 208
    .line 209
    new-instance v5, Lxeh0;

    .line 210
    .line 211
    invoke-direct {v5, p0, p1, v3}, Lxeh0;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Lnc10;Lhap;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v3, v3, v5, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 215
    .line 216
    .line 217
    :cond_5
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-eqz v1, :cond_6

    .line 222
    .line 223
    new-instance v5, Lyeh0;

    .line 224
    .line 225
    invoke-direct {v5, p0, p1, v3}, Lyeh0;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Lnc10;Lhap;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v3, v3, v5, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 229
    .line 230
    .line 231
    :cond_6
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-eqz v1, :cond_7

    .line 236
    .line 237
    new-instance v5, Lzeh0;

    .line 238
    .line 239
    invoke-direct {v5, p0, p1, v3}, Lzeh0;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Lnc10;Lhap;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v3, v3, v5, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 243
    .line 244
    .line 245
    :cond_7
    iget-object v1, v4, Lyb4;->e:Lcom/google/android/material/button/MaterialButton;

    .line 246
    .line 247
    new-instance v5, Lbeh0;

    .line 248
    .line 249
    invoke-direct {v5, p1, p0}, Lbeh0;-><init>(Lnc10;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-eqz v1, :cond_8

    .line 260
    .line 261
    new-instance v5, Lafh0;

    .line 262
    .line 263
    invoke-direct {v5, p0, v3}, Lafh0;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Lhap;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v3, v3, v5, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 267
    .line 268
    .line 269
    :cond_8
    iget-object v1, p1, Lnc10;->k:Ly101;

    .line 270
    .line 271
    iget-object v1, v1, Ly101;->e:Lcom/google/android/material/button/MaterialButton;

    .line 272
    .line 273
    new-instance v5, Lceh0;

    .line 274
    .line 275
    invoke-direct {v5, p0}, Lceh0;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    .line 280
    .line 281
    iget-object v1, p1, Lnc10;->j:Lziw0;

    .line 282
    .line 283
    iget-object v1, v1, Lziw0;->b:Lcom/google/android/material/button/MaterialButton;

    .line 284
    .line 285
    new-instance v5, Ldeh0;

    .line 286
    .line 287
    invoke-direct {v5, p1, p0}, Ldeh0;-><init>(Lnc10;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    .line 292
    .line 293
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-static {p0}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iget-object v0, v0, Ldlj0;->b:Lzlj0;

    .line 301
    .line 302
    invoke-virtual {v0}, Lzlj0;->n()Lzjj0;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_9

    .line 307
    .line 308
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-eqz v0, :cond_9

    .line 313
    .line 314
    const-string v1, "submit_answer_document"

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Lg521;->c(Ljava/lang/String;)Lg521$a;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    new-instance v5, Leeh0;

    .line 325
    .line 326
    invoke-direct {v5, p1, p0}, Leeh0;-><init>(Lnc10;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;)V

    .line 327
    .line 328
    .line 329
    new-instance v6, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/a$a;

    .line 330
    .line 331
    invoke-direct {v6, v5}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/a$a;-><init>(Leeh0;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v1, v6}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 335
    .line 336
    .line 337
    :cond_9
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-eqz v0, :cond_a

    .line 342
    .line 343
    new-instance v1, Lseh0;

    .line 344
    .line 345
    invoke-direct {v1, p0, p1, v3}, Lseh0;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Lnc10;Lhap;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v0, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 349
    .line 350
    .line 351
    :cond_a
    iget-object v0, p1, Lnc10;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 352
    .line 353
    new-instance v1, Lfeh0;

    .line 354
    .line 355
    invoke-direct {v1, p0}, Lfeh0;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-eqz v0, :cond_b

    .line 366
    .line 367
    new-instance v1, Lteh0;

    .line 368
    .line 369
    invoke-direct {v1, p0, v3}, Lteh0;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Lhap;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v0, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 373
    .line 374
    .line 375
    :cond_b
    iget-object v0, v4, Lyb4;->k:Lcom/google/android/material/button/MaterialButton;

    .line 376
    .line 377
    new-instance v1, Lgeh0;

    .line 378
    .line 379
    invoke-direct {v1, p0}, Lgeh0;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    if-eqz v0, :cond_c

    .line 390
    .line 391
    new-instance v1, Lueh0;

    .line 392
    .line 393
    invoke-direct {v1, p0, p1, v3}, Lueh0;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Lnc10;Lhap;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v0, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 397
    .line 398
    .line 399
    :cond_c
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    if-eqz p1, :cond_d

    .line 404
    .line 405
    new-instance v0, Lveh0;

    .line 406
    .line 407
    invoke-direct {v0, p0, v3}, Lveh0;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Lhap;)V

    .line 408
    .line 409
    .line 410
    invoke-static {p1, v3, v3, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 411
    .line 412
    .line 413
    :cond_d
    return-void
.end method
