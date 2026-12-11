.class public final Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$i$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.cwoc.CoachesDocumentDialogFragment$startForResult$1$1$1$1$1"
    f = "CoachesDocumentDialogFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;

.field public final synthetic c:Lq6k1;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;Lq6k1;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$i$a;->b:Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$i$a;->c:Lq6k1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance v0, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$i$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$i$a;->b:Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$i$a;->c:Lq6k1;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$i$a;-><init>(Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;Lq6k1;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$i$a;->a:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$i$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$i$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$i$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$i$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    long-to-float p1, v1

    .line 15
    const/high16 v1, 0x49800000    # 1048576.0f

    .line 16
    .line 17
    div-float/2addr p1, v1

    .line 18
    const/high16 v1, 0x40a00000    # 5.0f

    .line 19
    .line 20
    cmpl-float p1, p1, v1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$i$a;->b:Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;

    .line 24
    .line 25
    if-lez p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    sget-object v0, Ltnt;->a:Lobs;

    .line 34
    .line 35
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 36
    .line 37
    new-instance v2, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$i$a$a;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$i$a;->c:Lq6k1;

    .line 40
    .line 41
    invoke-direct {v2, v3, v1}, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$i$a$a;-><init>(Lq6k1;Lhap;)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-static {p1, v0, v1, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;->w0()Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v3, p1, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;->j:Lq461;

    .line 56
    .line 57
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;->d:Lq461;

    .line 66
    .line 67
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;->w0()Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p1, p1, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;->l:Lq461;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string v4, "getPath(...)"

    .line 86
    .line 87
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v3, "requireActivity(...)"

    .line 98
    .line 99
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, v2, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;->g:Lcom/penpencil/core/network/FileUploaderService;

    .line 103
    .line 104
    const-string v4, "fileUploaderService"

    .line 105
    .line 106
    if-eqz v3, :cond_7

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;->w0()Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v1, v1, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;->m:Lq461;

    .line 113
    .line 114
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/lang/String;

    .line 119
    .line 120
    const-string v2, "<this>"

    .line 121
    .line 122
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v2, "documentId"

    .line 129
    .line 130
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v2, "keywords"

    .line 134
    .line 135
    const-string v4, "coachNotify-"

    .line 136
    .line 137
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_2

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    const-wide/16 v6, 0x0

    .line 158
    .line 159
    cmp-long v0, v4, v6

    .line 160
    .line 161
    if-nez v0, :cond_3

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 165
    .line 166
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_4

    .line 174
    .line 175
    sget v0, Lsdx0;->something_went_wront_please_verify_your:I

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {p1, v0}, Lhrf1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_4
    invoke-static {p1, v2, v1}, La5i1;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_6

    .line 194
    .line 195
    new-instance p1, Ljava/io/File;

    .line 196
    .line 197
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    const-string v0, "getName(...)"

    .line 205
    .line 206
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const/16 v0, 0xe0

    .line 210
    .line 211
    invoke-static {v2, p1, v1, v3, v0}, Loqi0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/network/FileUploaderService;I)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_5
    :goto_0
    sget v0, Lsdx0;->something_went_wrong:I

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {p1, v0}, Lhrf1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p1

    .line 227
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v1
.end method
