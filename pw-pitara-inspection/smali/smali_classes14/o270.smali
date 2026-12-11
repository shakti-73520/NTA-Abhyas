.class public final synthetic Lo270;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$Params;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$Params;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo270;->a:Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;

    iput-object p2, p0, Lo270;->b:Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$Params;

    iput-object p3, p0, Lo270;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string v1, "CROP_IMAGE_EXTRA_RESULT"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, v0

    .line 21
    :goto_0
    instance-of v1, p1, Lcom/pwcamerax/cropper/CropImage$ActivityResult;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast p1, Lcom/pwcamerax/cropper/CropImage$ActivityResult;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object p1, v0

    .line 29
    :goto_1
    iget-object v2, p0, Lo270;->a:Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v2}, Lqd;->getViewState()Lp461;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lkvx0;

    .line 38
    .line 39
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 40
    .line 41
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/states/ImageToPDFConvertorState;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/states/ImageToPDFConvertorState;->getImages()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lo270;->c:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    new-instance v1, Lau60$a;

    .line 66
    .line 67
    iget-object v3, p1, Lcom/pwcamerax/cropper/CropImageView$c;->b:Landroid/net/Uri;

    .line 68
    .line 69
    if-eqz v3, :cond_5

    .line 70
    .line 71
    invoke-static {v3}, Lioh1;->a(Landroid/net/Uri;)Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct {v1, v3}, Lau60$a;-><init>(Ljava/io/File;)V

    .line 76
    .line 77
    .line 78
    const-string v3, "image"

    .line 79
    .line 80
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v4, Le570;

    .line 88
    .line 89
    invoke-direct {v4, v2, v1, v0}, Le570;-><init>(Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;Lau60$a;Lhap;)V

    .line 90
    .line 91
    .line 92
    const/4 v12, 0x3

    .line 93
    invoke-static {v3, v0, v0, v4, v12}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lo270;->b:Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$Params;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$Params;->getBatchId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$Params;->getTestId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$Params;->getTestName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$Params;->getTestStatus()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$Params;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$Params;->isAIHybridEvaluation()Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$Params;->getQbgQuestionId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    iget-boolean p1, p1, Lcom/pwcamerax/cropper/CropImageView$c;->i:Z

    .line 127
    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    sget-object p1, Lj72;->a:[Lj72;

    .line 131
    .line 132
    const-string p1, "camera"

    .line 133
    .line 134
    :goto_2
    move-object v10, p1

    .line 135
    goto :goto_3

    .line 136
    :cond_4
    sget-object p1, Lj72;->a:[Lj72;

    .line 137
    .line 138
    const-string p1, "gallery"

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :goto_3
    const-string p1, "testName"

    .line 142
    .line 143
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string p1, "testStatus"

    .line 147
    .line 148
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string p1, "action"

    .line 152
    .line 153
    const-string v1, "image_selected"

    .line 154
    .line 155
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string p1, "qbgQuestionId"

    .line 159
    .line 160
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string p1, "imageSource"

    .line 164
    .line 165
    invoke-static {v10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance v1, Lg570;

    .line 173
    .line 174
    const/4 v11, 0x0

    .line 175
    invoke-direct/range {v1 .. v11}, Lg570;-><init>(Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lhap;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p1, v0, v0, v1, v12}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 179
    .line 180
    .line 181
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p1

    .line 184
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p1
.end method
