.class public final Lcom/penpencil/sarthi/ui/chat/FileViewActivity;
.super Lcom/penpencil/sarthi/ui/chat/Hilt_FileViewActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/penpencil/sarthi/ui/chat/Hilt_FileViewActivity<",
        "Lab1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/penpencil/sarthi/ui/chat/FileViewActivity;",
        "Lcom/penpencil/core/ui/activity/BaseViewBindingActivity;",
        "Lab1;",
        "<init>",
        "()V",
        "sarthi_pwProdRelease"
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
.field public static final synthetic g:I


# instance fields
.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/sarthi/ui/chat/FileViewActivity$a;->a:Lcom/penpencil/sarthi/ui/chat/FileViewActivity$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/penpencil/sarthi/ui/chat/Hilt_FileViewActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getToolbar()Lcom/google/android/material/appbar/MaterialToolbar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 5

    .line 1
    check-cast p1, Lab1;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lab1;->e:Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v1, p1, Lab1;->d:Lcom/penpencil/pdfviewer/PDFView;

    .line 11
    .line 12
    iget-object v2, p1, Lab1;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/penpencil/sarthi/ui/chat/FileViewActivity;->e:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    new-instance v4, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget v3, Lsdx0;->document:I

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "getString(...)"

    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lab1;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 45
    .line 46
    new-instance v0, Ltzz;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Ltzz;-><init>(Lcom/penpencil/sarthi/ui/chat/FileViewActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/penpencil/sarthi/ui/chat/FileViewActivity;->f:Ljava/lang/String;

    .line 55
    .line 56
    const-string v0, "image"

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-static {p1, v0, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/16 v0, 0x8

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    move p1, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move p1, v0

    .line 70
    :goto_1
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/penpencil/sarthi/ui/chat/FileViewActivity;->f:Ljava/lang/String;

    .line 74
    .line 75
    const-string v4, "file"

    .line 76
    .line 77
    invoke-static {p1, v4, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    move v0, v3

    .line 84
    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/penpencil/sarthi/ui/chat/FileViewActivity;->e:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    const-string v0, "fileImage"

    .line 92
    .line 93
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-static {v2, p1, v0}, Lav60;->c(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object p1, p0, Lcom/penpencil/sarthi/ui/chat/FileViewActivity;->f:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/FileViewActivity;->e:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-static {p1, v4, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    new-instance p1, Ljava/io/File;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/FileViewActivity;->e:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v0, "pdfView"

    .line 125
    .line 126
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lcom/penpencil/pdfviewer/PDFView$c;

    .line 133
    .line 134
    new-instance v2, Lluz;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object p1, v2, Lluz;->a:Ljava/io/File;

    .line 140
    .line 141
    invoke-direct {v0, v1, v2}, Lcom/penpencil/pdfviewer/PDFView$c;-><init>(Lcom/penpencil/pdfviewer/PDFView;Liqt;)V

    .line 142
    .line 143
    .line 144
    const/4 p1, 0x1

    .line 145
    iput-boolean p1, v0, Lcom/penpencil/pdfviewer/PDFView$c;->b:Z

    .line 146
    .line 147
    iput-boolean v3, v0, Lcom/penpencil/pdfviewer/PDFView$c;->k:Z

    .line 148
    .line 149
    new-instance p1, Lwfs;

    .line 150
    .line 151
    invoke-direct {p1, p0}, Lwfs;-><init>(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iput-object p1, v0, Lcom/penpencil/pdfviewer/PDFView$c;->i:Lzrl0;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/penpencil/pdfviewer/PDFView$c;->a()V

    .line 157
    .line 158
    .line 159
    :cond_4
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lab1;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "fileUrl"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/FileViewActivity;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "type"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/FileViewActivity;->f:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method
