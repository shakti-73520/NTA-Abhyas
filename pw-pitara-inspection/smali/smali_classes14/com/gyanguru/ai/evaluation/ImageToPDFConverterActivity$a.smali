.class public final Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$a;
.super Lee1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lee1<",
        "Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$Params;",
        "Lcom/gyanguru/ai/evaluation/ImageToPDFResult;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 2

    .line 1
    check-cast p2, Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$Params;

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "input"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/content/Intent;

    .line 14
    .line 15
    const-class v1, Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity;

    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "param"

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final c(Landroid/content/Intent;I)Ljava/lang/Object;
    .locals 5

    .line 1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const-string v0, "selected_images"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x21

    .line 7
    .line 8
    if-lt p2, v2, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-class v3, Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    if-eqz v0, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    sget-object v0, Ld1x;->a:Ld1x;

    .line 31
    .line 32
    :goto_1
    if-eqz p1, :cond_3

    .line 33
    .line 34
    const-string v3, "reupload_index"

    .line 35
    .line 36
    const/4 v4, -0x1

    .line 37
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-ltz v3, :cond_3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move-object v4, v1

    .line 49
    :goto_2
    const-string v3, "pdf_file"

    .line 50
    .line 51
    if-lt p2, v2, :cond_4

    .line 52
    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    const-class p2, Ljava/io/File;

    .line 56
    .line 57
    invoke-virtual {p1, v3, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move-object v1, p1

    .line 62
    check-cast v1, Ljava/io/File;

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    if-eqz p1, :cond_5

    .line 66
    .line 67
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    move-object p1, v1

    .line 73
    :goto_3
    instance-of p2, p1, Ljava/io/File;

    .line 74
    .line 75
    if-eqz p2, :cond_6

    .line 76
    .line 77
    move-object v1, p1

    .line 78
    check-cast v1, Ljava/io/File;

    .line 79
    .line 80
    :cond_6
    :goto_4
    new-instance p1, Lcom/gyanguru/ai/evaluation/ImageToPDFResult;

    .line 81
    .line 82
    invoke-direct {p1, v0, v4, v1}, Lcom/gyanguru/ai/evaluation/ImageToPDFResult;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/io/File;)V

    .line 83
    .line 84
    .line 85
    return-object p1
.end method
