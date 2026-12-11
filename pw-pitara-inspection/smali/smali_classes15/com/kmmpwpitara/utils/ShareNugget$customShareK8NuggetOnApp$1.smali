.class final Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.utils.ShareNugget$customShareK8NuggetOnApp$1"
    f = "ShareNugget.kt"
    l = {
        0x58,
        0x63
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/utils/ShareNugget;->customShareK8NuggetOnApp(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $chooserIntent:Landroid/content/Intent;

.field final synthetic $errorMsg:Ljava/lang/String;

.field final synthetic $isLoading:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $nuggetImage:Landroid/graphics/Bitmap;

.field final synthetic $packageName:Ljava/lang/String;

.field final synthetic $shareMessage:Ljava/lang/String;

.field final synthetic $sharingIntent:Landroid/content/Intent;

.field final synthetic $this_customShareK8NuggetOnApp:Landroid/content/Context;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/kmmpwpitara/utils/ShareNugget;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/kmmpwpitara/utils/ShareNugget;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/kmmpwpitara/utils/ShareNugget;",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/Intent;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$nuggetImage:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->this$0:Lcom/kmmpwpitara/utils/ShareNugget;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$this_customShareK8NuggetOnApp:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$sharingIntent:Landroid/content/Intent;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$shareMessage:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$isLoading:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$errorMsg:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$packageName:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$chooserIntent:Landroid/content/Intent;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$nuggetImage:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->this$0:Lcom/kmmpwpitara/utils/ShareNugget;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$this_customShareK8NuggetOnApp:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$sharingIntent:Landroid/content/Intent;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$shareMessage:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$isLoading:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$errorMsg:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$packageName:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$chooserIntent:Landroid/content/Intent;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;-><init>(Landroid/graphics/Bitmap;Lcom/kmmpwpitara/utils/ShareNugget;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Lhap;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->label:I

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
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->L$2:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/net/Uri;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->L$1:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/io/File;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$nuggetImage:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    const-string v1, "android.intent.extra.TEXT"

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->this$0:Lcom/kmmpwpitara/utils/ShareNugget;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$this_customShareK8NuggetOnApp:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {p1, v2}, Lcom/kmmpwpitara/utils/ShareNugget;->access$getInternalStorageFile(Lcom/kmmpwpitara/utils/ShareNugget;Landroid/content/Context;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v2, "/nugget_poster.jpeg"

    .line 57
    .line 58
    invoke-static {p1, v2}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v2, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->this$0:Lcom/kmmpwpitara/utils/ShareNugget;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$nuggetImage:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    invoke-static {v2, v4, p1}, Lcom/kmmpwpitara/utils/ShareNugget;->access$saveImageToFile(Lcom/kmmpwpitara/utils/ShareNugget;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v2, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$this_customShareK8NuggetOnApp:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    new-instance v5, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v4, ".fileProvider"

    .line 85
    .line 86
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v2, v4, p1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v2, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$sharingIntent:Landroid/content/Intent;

    .line 98
    .line 99
    const-string v4, "image/*"

    .line 100
    .line 101
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$sharingIntent:Landroid/content/Intent;

    .line 105
    .line 106
    const-string v4, "android.intent.extra.STREAM"

    .line 107
    .line 108
    invoke-virtual {v2, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$sharingIntent:Landroid/content/Intent;

    .line 112
    .line 113
    invoke-virtual {p1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$sharingIntent:Landroid/content/Intent;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$shareMessage:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$sharingIntent:Landroid/content/Intent;

    .line 124
    .line 125
    const/high16 v1, 0x18000000

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    sget-object p1, Ltnt;->a:Lobs;

    .line 131
    .line 132
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 133
    .line 134
    new-instance v4, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1$1;

    .line 135
    .line 136
    iget-object v5, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$this_customShareK8NuggetOnApp:Landroid/content/Context;

    .line 137
    .line 138
    iget-object v6, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$sharingIntent:Landroid/content/Intent;

    .line 139
    .line 140
    iget-object v7, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$isLoading:Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    iget-object v8, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->this$0:Lcom/kmmpwpitara/utils/ShareNugget;

    .line 143
    .line 144
    iget-object v9, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$errorMsg:Ljava/lang/String;

    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    invoke-direct/range {v4 .. v10}, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1$1;-><init>(Landroid/content/Context;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/utils/ShareNugget;Ljava/lang/String;Lhap;)V

    .line 148
    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    iput-object v1, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->L$0:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v1, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->L$1:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v1, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->L$2:Ljava/lang/Object;

    .line 156
    .line 157
    iput v3, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->I$0:I

    .line 158
    .line 159
    iput v3, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->label:I

    .line 160
    .line 161
    invoke-static {p1, v4, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v0, :cond_4

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    iget-object p1, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$sharingIntent:Landroid/content/Intent;

    .line 169
    .line 170
    const-string v3, "text/plain"

    .line 171
    .line 172
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$sharingIntent:Landroid/content/Intent;

    .line 176
    .line 177
    iget-object v3, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$shareMessage:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    sget-object p1, Ltnt;->a:Lobs;

    .line 183
    .line 184
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 185
    .line 186
    new-instance v3, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1$2;

    .line 187
    .line 188
    iget-object v4, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$this_customShareK8NuggetOnApp:Landroid/content/Context;

    .line 189
    .line 190
    iget-object v5, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$packageName:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v6, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$sharingIntent:Landroid/content/Intent;

    .line 193
    .line 194
    iget-object v7, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$chooserIntent:Landroid/content/Intent;

    .line 195
    .line 196
    iget-object v8, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$isLoading:Lkotlin/jvm/functions/Function1;

    .line 197
    .line 198
    iget-object v9, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->this$0:Lcom/kmmpwpitara/utils/ShareNugget;

    .line 199
    .line 200
    iget-object v10, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->$errorMsg:Ljava/lang/String;

    .line 201
    .line 202
    const/4 v11, 0x0

    .line 203
    invoke-direct/range {v3 .. v11}, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1$2;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/utils/ShareNugget;Ljava/lang/String;Lhap;)V

    .line 204
    .line 205
    .line 206
    iput v2, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->label:I

    .line 207
    .line 208
    invoke-static {p1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-ne p1, v0, :cond_4

    .line 213
    .line 214
    :goto_1
    return-object v0

    .line 215
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object p1
.end method
