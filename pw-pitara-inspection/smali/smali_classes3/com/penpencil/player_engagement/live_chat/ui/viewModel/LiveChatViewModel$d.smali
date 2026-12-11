.class public final Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.live_chat.ui.viewModel.LiveChatViewModel$compressImage$1"
    f = "LiveChatViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->compressImage(Landroid/net/Uri;Ljava/io/File;)V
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
.field public final synthetic a:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;Ljava/io/File;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;",
            "Ljava/io/File;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$d;->a:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$d;->b:Ljava/io/File;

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
    new-instance p1, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$d;->a:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$d;->b:Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$d;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;Ljava/io/File;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$d;->a:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getImageMaxSizeInLiveChat()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$d;->b:Ljava/io/File;

    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->access$imageSizeExceed(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;FLjava/io/File;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string v0, "file size exceed 5MB"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->access$sendImageUploadFailureEvent(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->access$resetFilePickState(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$Effect$ImageExceedSize;->INSTANCE:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$Effect$ImageExceedSize;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lk9f0;->setEffect(Lnyg1;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_0
    new-instance v0, Lcid0;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->access$updateState(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lttz;->a:Lttz;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v0, "imageFile"

    .line 49
    .line 50
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 54
    .line 55
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 69
    .line 70
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 71
    .line 72
    const/16 v4, 0x44c

    .line 73
    .line 74
    const/16 v5, 0x384

    .line 75
    .line 76
    if-le v2, v3, :cond_1

    .line 77
    .line 78
    move v6, v5

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v6, v4

    .line 81
    :goto_0
    if-le v2, v3, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v4, v5

    .line 85
    :goto_1
    div-int/2addr v2, v4

    .line 86
    div-int/2addr v3, v6

    .line 87
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v1, "run(...)"

    .line 105
    .line 106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v1, "image"

    .line 110
    .line 111
    const-string v2, ".jpeg"

    .line 112
    .line 113
    invoke-static {v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Ljava/io/FileOutputStream;

    .line 118
    .line 119
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v1}, Lio/sentry/instrumentation/file/l$a;->b(Ljava/io/FileOutputStream;Ljava/io/File;)Ljava/io/FileOutputStream;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 127
    .line 128
    const/16 v4, 0x5a

    .line 129
    .line 130
    invoke-virtual {v0, v3, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->access$setCurrentSelectedImageFile$p(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;Ljava/io/File;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->access$getCurrentSelectedImageFile$p(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;)Ljava/io/File;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {p1, v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->access$setLocalImage$p(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;Ljava/io/File;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string v1, "fromFile(...)"

    .line 157
    .line 158
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p1, v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->access$processImage(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;Landroid/net/Uri;)V

    .line 162
    .line 163
    .line 164
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1
.end method
