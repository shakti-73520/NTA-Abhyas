.class public final synthetic Lc6b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lgpp;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/graphics/Bitmap;

.field public final synthetic f:Lfp9;

.field public final synthetic g:Lgp9;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lgpp;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lfp9;Lgp9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6b;->a:Landroid/content/Context;

    iput-object p2, p0, Lc6b;->b:Lgpp;

    iput-object p3, p0, Lc6b;->c:Ljava/lang/String;

    iput-object p4, p0, Lc6b;->d:Ljava/lang/String;

    iput-object p5, p0, Lc6b;->e:Landroid/graphics/Bitmap;

    iput-object p6, p0, Lc6b;->f:Lfp9;

    iput-object p7, p0, Lc6b;->g:Lgp9;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lc6b;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lc6b;->b:Lgpp;

    .line 4
    .line 5
    iget-object v2, p0, Lc6b;->e:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object v3, p0, Lc6b;->f:Lfp9;

    .line 8
    .line 9
    new-instance v4, Landroid/content/ContentValues;

    .line 10
    .line 11
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v5, "_display_name"

    .line 15
    .line 16
    iget-object v6, p0, Lc6b;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v5, Lc8h0;->b:[Lc8h0;

    .line 22
    .line 23
    const-string v5, "image/*"

    .line 24
    .line 25
    const-string v6, "mime_type"

    .line 26
    .line 27
    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v6, 0x1d

    .line 33
    .line 34
    if-lt v5, v6, :cond_0

    .line 35
    .line 36
    const-string v5, "relative_path"

    .line 37
    .line 38
    iget-object v6, p0, Lc6b;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    sget-object v6, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 50
    .line 51
    invoke-virtual {v5, v6, v4}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {v5, v4}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 64
    .line 65
    const/16 v7, 0x64

    .line 66
    .line 67
    invoke-virtual {v2, v6, v7, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v2

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :goto_0
    if-eqz v5, :cond_2

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 76
    .line 77
    .line 78
    :cond_2
    new-instance v2, Ld6b;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-direct {v2, v5, v3, v4}, Ld6b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lgpp;->a(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :goto_1
    new-instance v3, Le6b;

    .line 89
    .line 90
    iget-object v4, p0, Lc6b;->g:Lgp9;

    .line 91
    .line 92
    invoke-direct {v3, v4, v0}, Le6b;-><init>(Lgp9;Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v3}, Lgpp;->a(Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v3, "downloadBitmapImage(): "

    .line 108
    .line 109
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0, v2}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v0
.end method
