.class public final Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.player.ui.actions.VideoPdfsFragment$fileDownloadUpdatesListener$1$onDownloadComplete$1"
    f = "VideoPdfsFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b;->onDownloadComplete(ILjava/lang/String;ILjava/lang/String;Lv4u;)V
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
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;",
            "I",
            "Lhap<",
            "-",
            "Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$b;->a:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$b;->b:I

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
    new-instance p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$b;->a:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 4
    .line 5
    iget v1, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$b;->b:I

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$b;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$b;->a:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lsf10;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$b;->b:I

    .line 18
    .line 19
    iget v2, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->h:I

    .line 20
    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 27
    .line 28
    iget-object v2, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->u:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->t:Ljava/lang/String;

    .line 31
    .line 32
    const-string v4, "/"

    .line 33
    .line 34
    invoke-static {v2, v4, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljava/io/File;

    .line 42
    .line 43
    iget-object v2, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->u:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->t:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2, v4, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->z:Ljava/io/File;

    .line 55
    .line 56
    iget-object v2, v0, Lsf10;->e:Landroidx/cardview/widget/CardView;

    .line 57
    .line 58
    const/16 v3, 0x8

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lsf10;->j:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget v4, Lzdx0;->view_in_printable_format:I

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    iput-boolean v2, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->i:Z

    .line 80
    .line 81
    iget-object v0, v0, Lsf10;->c:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->z0()Lcom/penpencil/interactors/commoninteractors/PdfDataLoggerListener;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0, v2}, Lcom/penpencil/interactors/commoninteractors/PdfDataLoggerListener;->setDownloaded(Z)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lg4u;->a:[Lg4u;

    .line 95
    .line 96
    const-string v0, "success"

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-static {p1, v0, v2}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->x0(Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Landroid/os/Handler;

    .line 103
    .line 104
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lxjj1;

    .line 108
    .line 109
    invoke-direct {v2, p1, v1}, Lxjj1;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;Ljava/io/File;)V

    .line 110
    .line 111
    .line 112
    const-wide/16 v3, 0x3e8

    .line 113
    .line 114
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 115
    .line 116
    .line 117
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
