.class public final Lqqi0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.chatDocument.MultipartUtilsKt$setSaveFile$2"
    f = "MultipartUtils.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/io/File;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/penpencil/core/network/FileUploaderService;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Lkotlin/jvm/functions/Function0;Lcom/penpencil/core/network/FileUploaderService;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/core/network/FileUploaderService;",
            "Lhap<",
            "-",
            "Lqqi0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqqi0;->b:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lqqi0;->c:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;

    .line 4
    .line 5
    iput-object p3, p0, Lqqi0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lqqi0;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lqqi0;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lqqi0;->g:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 12
    .line 13
    iput-object p7, p0, Lqqi0;->h:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iput-object p8, p0, Lqqi0;->i:Lcom/penpencil/core/network/FileUploaderService;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lqqi0;

    .line 2
    .line 3
    iget-object v7, p0, Lqqi0;->h:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v8, p0, Lqqi0;->i:Lcom/penpencil/core/network/FileUploaderService;

    .line 6
    .line 7
    iget-object v1, p0, Lqqi0;->b:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    iget-object v2, p0, Lqqi0;->c:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;

    .line 10
    .line 11
    iget-object v3, p0, Lqqi0;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lqqi0;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lqqi0;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lqqi0;->g:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lqqi0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Lkotlin/jvm/functions/Function0;Lcom/penpencil/core/network/FileUploaderService;Lhap;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lqqi0;->a:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqqi0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqqi0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqqi0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqqi0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/io/File;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, v0, Lqqi0;->b:Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    const-wide/16 v6, 0x0

    .line 33
    .line 34
    cmp-long v1, v4, v6

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    sget v1, Lsdx0;->something_went_wront_please_verify_your:I

    .line 52
    .line 53
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v3, v1}, Lhrf1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_2
    invoke-static {}, La5i1;->B()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v3, v2, v1}, La5i1;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v20

    .line 71
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->exists()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string v3, "getPath(...)"

    .line 85
    .line 86
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Ljava/io/File;

    .line 90
    .line 91
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const-string v2, "getName(...)"

    .line 99
    .line 100
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Ljava/util/Date;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lusr;->D(Ljava/util/Date;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    const-string v2, "getStringTimeStampWithDate(...)"

    .line 113
    .line 114
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, Lqqi0;->c:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;->getSubjectId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;->getSarthiId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    iget-object v2, v0, Lqqi0;->d:Ljava/lang/String;

    .line 128
    .line 129
    if-nez v2, :cond_3

    .line 130
    .line 131
    sget-object v2, Lzx81;->a:Lzx81;

    .line 132
    .line 133
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :cond_3
    move-object v13, v2

    .line 138
    new-instance v2, Lcom/penpencil/sarthi/domain/model/ChatFileModel;

    .line 139
    .line 140
    const/16 v18, 0x7000

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    iget-object v6, v0, Lqqi0;->e:Ljava/lang/String;

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    const-string v8, "Send"

    .line 148
    .line 149
    const-string v9, "local"

    .line 150
    .line 151
    iget-object v14, v0, Lqqi0;->f:Ljava/lang/String;

    .line 152
    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    move-object v3, v1

    .line 159
    invoke-direct/range {v2 .. v19}, Lcom/penpencil/sarthi/domain/model/ChatFileModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Lqqi0;->g:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    const-string v3, "chatFileModel"

    .line 168
    .line 169
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v3, v1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->n:Limh;

    .line 173
    .line 174
    iget-object v1, v1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->l:Lo9h;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v2}, Lo9h;->a(Lcom/penpencil/sarthi/domain/model/ChatFileModel;)Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v3, Ljmh;

    .line 184
    .line 185
    invoke-virtual {v3, v1}, Ljmh;->a(Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/ChatFileModel;->getId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->length()J

    .line 195
    .line 196
    .line 197
    iget-object v1, v0, Lqqi0;->h:Lkotlin/jvm/functions/Function0;

    .line 198
    .line 199
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/ChatFileModel;->getFileLocation()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/ChatFileModel;->getUploadUniqueId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/ChatFileModel;->getId()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iget-object v4, v0, Lqqi0;->i:Lcom/penpencil/core/network/FileUploaderService;

    .line 215
    .line 216
    const/16 v5, 0xf0

    .line 217
    .line 218
    invoke-static {v1, v3, v2, v4, v5}, Loqi0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/network/FileUploaderService;I)V

    .line 219
    .line 220
    .line 221
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v1

    .line 224
    :cond_5
    :goto_0
    sget v1, Lsdx0;->something_went_wrong:I

    .line 225
    .line 226
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v3, v1}, Lhrf1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object v1
.end method
