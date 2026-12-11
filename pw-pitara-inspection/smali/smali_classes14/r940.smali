.class public final synthetic Lr940;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde1;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr940;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 2
    .line 3
    sget v0, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 4
    .line 5
    const-string v0, "it"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne v0, v1, :cond_7

    .line 14
    .line 15
    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string v2, "CROP_IMAGE_EXTRA_RESULT"

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    :goto_0
    instance-of v2, v0, Lcom/pwcamerax/cropper/CropImage$ActivityResult;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    check-cast v0, Lcom/pwcamerax/cropper/CropImage$ActivityResult;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v0, v1

    .line 36
    :goto_1
    iget-object v2, p0, Lr940;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 37
    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    iget-object v3, v0, Lcom/pwcamerax/cropper/CropImageView$c;->b:Landroid/net/Uri;

    .line 41
    .line 42
    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 43
    .line 44
    if-eqz p1, :cond_6

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput-boolean p1, v2, Lcom/gyanguru/ui/GyanGuruActivity;->W:Z

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->M1()V

    .line 50
    .line 51
    .line 52
    iget-boolean p1, v2, Lcom/gyanguru/ui/GyanGuruActivity;->v0:Z

    .line 53
    .line 54
    const/4 v4, 0x3

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    if-eqz v3, :cond_7

    .line 58
    .line 59
    new-instance p1, Lna40;

    .line 60
    .line 61
    invoke-direct {p1, v2, v0}, Lna40;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;Lcom/pwcamerax/cropper/CropImage$ActivityResult;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v5, Lkf40;

    .line 69
    .line 70
    invoke-direct {v5, v2, v3, p1, v1}, Lkf40;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;Landroid/net/Uri;Lna40;Lhap;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1, v1, v5, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-virtual {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v3}, Lclt0;->c(Landroid/net/Uri;)Lcom/gyanguru/domain/model/AIGuruChat;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v5, 0x1

    .line 86
    invoke-virtual {p1, v0, v5}, Lfg;->k(Lcom/gyanguru/domain/model/AIGuruChat;Z)V

    .line 87
    .line 88
    .line 89
    if-eqz v3, :cond_7

    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    new-instance v0, Ljava/io/File;

    .line 98
    .line 99
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move-object v0, v1

    .line 104
    :goto_2
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, v2, Lcom/gyanguru/ui/GyanGuruActivity;->p:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 117
    .line 118
    new-instance v2, Lcom/gyanguru/usecase/UploadImageParam;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-nez v3, :cond_4

    .line 125
    .line 126
    sget-object v3, Lzx81;->a:Lzx81;

    .line 127
    .line 128
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    :cond_4
    invoke-static {v0}, Le000;->g(Ljava/io/File;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget-object v5, Lfh40;->a:[Lfh40;

    .line 137
    .line 138
    const-string v5, "ASK_DOUBT"

    .line 139
    .line 140
    invoke-direct {v2, v3, v0, v5}, Lcom/gyanguru/usecase/UploadImageParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    const-string v0, "params"

    .line 147
    .line 148
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v3, Lvo40;

    .line 156
    .line 157
    invoke-direct {v3, p1, v2, v1}, Lvo40;-><init>(Lcom/gyanguru/ui/GyanGuruViewModel;Lcom/gyanguru/usecase/UploadImageParam;Lhap;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v1, v1, v3, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    sget p1, Lacx0;->err_file_error:I

    .line 165
    .line 166
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {v2, p1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_6
    sget p1, Lacx0;->err_cropping_failed:I

    .line 175
    .line 176
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {v2, p1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    return-void
.end method
