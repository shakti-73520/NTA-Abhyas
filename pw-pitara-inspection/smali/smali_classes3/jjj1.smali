.class public final synthetic Ljjj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

.field public final synthetic b:Lsf10;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lsf10;Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljjj1;->a:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    iput-object p1, p0, Ljjj1;->b:Lsf10;

    iput-object p3, p0, Ljjj1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ljjj1;->a:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->r:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_5

    .line 6
    .line 7
    iget-object v2, v0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->w:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_5

    .line 14
    .line 15
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lsf10;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    invoke-static {v0}, Lej80;->a(Landroidx/fragment/app/Fragment;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_1
    iget-object v2, v1, Lsf10;->d:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget v4, Lzdx0;->downloading:I

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Lsf10;->e:Landroidx/cardview/widget/CardView;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->u:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x0

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object v1, v3

    .line 64
    :goto_0
    if-eqz v1, :cond_3

    .line 65
    .line 66
    new-instance v2, Ljava/io/File;

    .line 67
    .line 68
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    new-instance v2, Ljava/io/File;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v4, "pdf"

    .line 83
    .line 84
    invoke-direct {v2, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iget-object v1, v0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->t:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    const-string v1, "notes.pdf"

    .line 96
    .line 97
    :cond_4
    new-instance v4, Ljava/io/File;

    .line 98
    .line 99
    invoke-direct {v4, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_8

    .line 107
    .line 108
    new-instance v2, Lwjj1;

    .line 109
    .line 110
    invoke-direct {v2, v0, v4, v3}, Lwjj1;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;Ljava/io/File;Lhap;)V

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x3

    .line 114
    invoke-static {v1, v3, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    if-eqz v1, :cond_6

    .line 119
    .line 120
    const-string v2, "Downloaded PDF could not be opened"

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    const-string v2, "PDF file is missing"

    .line 124
    .line 125
    :goto_2
    if-nez v1, :cond_7

    .line 126
    .line 127
    iget-object v1, p0, Ljjj1;->c:Ljava/lang/String;

    .line 128
    .line 129
    :cond_7
    iget-object v3, p0, Ljjj1;->b:Lsf10;

    .line 130
    .line 131
    invoke-virtual {v0, v3, v1, v2}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->H0(Lsf10;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v0
.end method
