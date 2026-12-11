.class public final Lagh0$g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.testseries.subjectiveTestSeries.mockSubmitTestScreen.MockSubmitTestScreenKt$MockSubmitTestScreen$7$1$4$1$1"
    f = "MockSubmitTestScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lagh0;->a(Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/network/response/FileId;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;",
            "Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;",
            "Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;",
            "Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;",
            "Lfti0<",
            "Lcom/penpencil/network/response/FileId;",
            ">;",
            "Lhap<",
            "-",
            "Lagh0$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lagh0$g;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lagh0$g;->b:Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;

    .line 4
    .line 5
    iput-object p3, p0, Lagh0$g;->c:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;

    .line 6
    .line 7
    iput-object p4, p0, Lagh0$g;->d:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;

    .line 8
    .line 9
    iput-object p5, p0, Lagh0$g;->e:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

    .line 10
    .line 11
    iput-object p6, p0, Lagh0$g;->f:Lfti0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lagh0$g;

    .line 2
    .line 3
    iget-object v5, p0, Lagh0$g;->e:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

    .line 4
    .line 5
    iget-object v6, p0, Lagh0$g;->f:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lagh0$g;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lagh0$g;->b:Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;

    .line 10
    .line 11
    iget-object v3, p0, Lagh0$g;->c:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;

    .line 12
    .line 13
    iget-object v4, p0, Lagh0$g;->d:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lagh0$g;-><init>(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;Lfti0;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lagh0$g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lagh0$g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lagh0$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lagh0$g;->b:Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;->getTestId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;->getTestName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lagh0$g;->a:Landroid/content/Context;

    .line 17
    .line 18
    const-string v3, "context"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "_answer_"

    .line 32
    .line 33
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ".pdf"

    .line 40
    .line 41
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v2, v4}, La5i1;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v6, v5

    .line 61
    :goto_0
    if-eqz v6, :cond_2

    .line 62
    .line 63
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-wide v8, v6

    .line 73
    :goto_1
    cmp-long v4, v8, v6

    .line 74
    .line 75
    if-lez v4, :cond_2

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    :cond_2
    iget-object v8, p0, Lagh0$g;->c:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;

    .line 79
    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;->getTestId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;->getTestName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v2, v0}, La5i1;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-nez v1, :cond_3

    .line 125
    .line 126
    sget-object v1, Lzx81;->a:Lzx81;

    .line 127
    .line 128
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :cond_3
    const-string v3, "filePath"

    .line 133
    .line 134
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v1, "file"

    .line 138
    .line 139
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v8, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;->f:La2i1;

    .line 143
    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    invoke-interface {v1, v8, v0}, La2i1;->a(Landroidx/fragment/app/FragmentActivity;Ljava/io/File;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    const-string p1, "utilsInteractor"

    .line 151
    .line 152
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 p1, 0x0

    .line 156
    throw p1

    .line 157
    :cond_5
    :goto_2
    iget-object v0, p0, Lagh0$g;->d:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;->getResponseFiles()Lcom/penpencil/uxncc/legacy/FileDocument;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_a

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;->getTestName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-nez v1, :cond_6

    .line 170
    .line 171
    sget-object v1, Lzx81;->a:Lzx81;

    .line 172
    .line 173
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :cond_6
    invoke-virtual {v0, v1}, Lcom/penpencil/uxncc/legacy/FileDocument;->transform(Ljava/lang/String;)Lcom/penpencil/network/response/FileId;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;->getTestName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget-object v1, p0, Lagh0$g;->f:Lfti0;

    .line 188
    .line 189
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lcom/penpencil/network/response/FileId;

    .line 194
    .line 195
    const-string v3, "_answer"

    .line 196
    .line 197
    iget-object v4, p0, Lagh0$g;->e:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

    .line 198
    .line 199
    invoke-static {v3, v4, p1, v1, v2}, Livh;->a(Ljava/lang/String;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;Ljava/lang/String;Lcom/penpencil/network/response/FileId;Landroid/content/Context;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_a

    .line 204
    .line 205
    invoke-static {v2}, Lkwz;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    sget-object p1, Lzx81;->a:Lzx81;

    .line 210
    .line 211
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v0}, Lcom/penpencil/network/response/FileId;->getKey()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-nez v1, :cond_7

    .line 220
    .line 221
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    :cond_7
    move-object v4, v1

    .line 226
    invoke-virtual {v0}, Lcom/penpencil/network/response/FileId;->getName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v0}, Lcom/penpencil/network/response/FileId;->get_id()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-static/range {v2 .. v7}, Lg2u;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    new-instance v2, Lcom/penpencil/ts/domain/model/FileId;

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/penpencil/network/response/FileId;->_id()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v0}, Lcom/penpencil/network/response/FileId;->getBaseUrl()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-nez v4, :cond_8

    .line 249
    .line 250
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    :cond_8
    invoke-virtual {v0}, Lcom/penpencil/network/response/FileId;->key()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v0}, Lcom/penpencil/network/response/FileId;->getName()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-nez v0, :cond_9

    .line 263
    .line 264
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    :cond_9
    invoke-direct {v2, v3, v4, v5, v0}, Lcom/penpencil/ts/domain/model/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8, v2, v1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;->c1(Lcom/penpencil/ts/domain/model/FileId;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    return-object p1
.end method
