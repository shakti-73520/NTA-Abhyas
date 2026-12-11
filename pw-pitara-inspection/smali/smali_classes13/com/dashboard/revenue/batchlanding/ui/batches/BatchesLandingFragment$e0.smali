.class public final Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$e0;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$e0;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->P:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-gt v1, v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lx810;

    .line 18
    .line 19
    iget-object v1, v1, Lx810;->y:Lcom/penpencil/core/ui/rollingtextview/RollingTextView;

    .line 20
    .line 21
    iget-object v3, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->P:Ljava/util/List;

    .line 22
    .line 23
    iget v4, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->Q:I

    .line 24
    .line 25
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/dashboard/network/response/SearchSuggestion;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/dashboard/network/response/SearchSuggestion;->getText()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v5, "\'"

    .line 38
    .line 39
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v3, "\'..."

    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1, v3}, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget v1, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->Q:I

    .line 58
    .line 59
    add-int/2addr v1, v2

    .line 60
    iget-object v3, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->P:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-ne v1, v3, :cond_1

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    :goto_0
    iput v1, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->Q:I

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget v1, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->Q:I

    .line 73
    .line 74
    add-int/2addr v1, v2

    .line 75
    goto :goto_0

    .line 76
    :goto_1
    iget-object v0, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->o0:Landroid/os/Handler;

    .line 77
    .line 78
    const-wide/16 v1, 0x7d0

    .line 79
    .line 80
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method
