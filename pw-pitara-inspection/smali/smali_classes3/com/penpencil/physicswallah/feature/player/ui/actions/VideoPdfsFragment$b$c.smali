.class public final Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.player.ui.actions.VideoPdfsFragment$fileDownloadUpdatesListener$1$onDownloadFailed$1"
    f = "VideoPdfsFragment.kt"
    l = {
        0x296
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b;->onDownloadFailed(ILjava/lang/String;IILjava/lang/String;)V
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
.field public a:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

.field public b:Lsf10;

.field public c:I

.field public final synthetic d:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;ILhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$c;->d:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$c;->e:I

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
    new-instance p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$c;->d:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 4
    .line 5
    iget v1, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$c;->e:I

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$c;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$c;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$c;->b:Lsf10;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$c;->a:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$c;->d:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 31
    .line 32
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lsf10;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget v4, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$c;->e:I

    .line 42
    .line 43
    iget v5, v1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->h:I

    .line 44
    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    iput-boolean v2, v1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->i:Z

    .line 51
    .line 52
    new-instance v4, Ljava/io/File;

    .line 53
    .line 54
    iget-object v5, v1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->u:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, v1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->t:Ljava/lang/String;

    .line 57
    .line 58
    const-string v7, "/"

    .line 59
    .line 60
    invoke-static {v5, v7, v6}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$c;->a:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$c;->b:Lsf10;

    .line 70
    .line 71
    iput v3, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$c;->c:I

    .line 72
    .line 73
    invoke-static {v4, p0}, Lkwz;->b(Ljava/io/File;Labb1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-ne v3, v0, :cond_3

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    move-object v0, p1

    .line 81
    :goto_0
    sget p1, Lzdx0;->file_download_error:I

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v1, p1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v0, Lsf10;->e:Landroidx/cardview/widget/CardView;

    .line 91
    .line 92
    const/16 v0, 0x8

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lg4u;->a:[Lg4u;

    .line 98
    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v0, "Download failed with error code: "

    .line 102
    .line 103
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string v0, "failure"

    .line 114
    .line 115
    invoke-static {v1, v0, p1}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->x0(Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
