.class public final synthetic Lrk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lnl;

.field public final synthetic b:Lcom/gyanguru/domain/model/AIGuruVideoData;

.field public final synthetic c:Lnl$a;

.field public final synthetic d:Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;


# direct methods
.method public synthetic constructor <init>(Lnl;Lcom/gyanguru/domain/model/AIGuruVideoData;Lnl$a;Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk;->a:Lnl;

    iput-object p2, p0, Lrk;->b:Lcom/gyanguru/domain/model/AIGuruVideoData;

    iput-object p3, p0, Lrk;->c:Lnl$a;

    iput-object p4, p0, Lrk;->d:Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lrk;->a:Lnl;

    .line 2
    .line 3
    iget-object v0, p1, Lnl;->b:Lfg;

    .line 4
    .line 5
    iget-object p1, p1, Lnl;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Lfg;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lfg;->q(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, p0, Lrk;->b:Lcom/gyanguru/domain/model/AIGuruVideoData;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruVideoData;->getYtUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruVideoData;->getSecureVideoUrl()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    sget-object v1, Lzx81;->a:Lzx81;

    .line 32
    .line 33
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_1
    invoke-virtual {v0, p1, v2}, Lfg;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Lfg;->b:Lgg;

    .line 41
    .line 42
    invoke-interface {p1}, Lgg;->L()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lrk;->c:Lnl$a;

    .line 46
    .line 47
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->a:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, "getContext(...)"

    .line 54
    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lrk;->d:Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->getMetaData()Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->getVideoData()Lcom/gyanguru/domain/model/AIGuruVideoData;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v0, 0x0

    .line 72
    :goto_0
    const-string v1, "context"

    .line 73
    .line 74
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget v2, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->k:I

    .line 78
    .line 79
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Landroid/content/Intent;

    .line 83
    .line 84
    const-class v2, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;

    .line 85
    .line 86
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    const-string v2, "EXTRA_METADATA"

    .line 90
    .line 91
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
