.class public final Lmfj0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmfj0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lmfj0;


# direct methods
.method public constructor <init>(Lmfj0;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmfj0$b;->c:Lmfj0;

    .line 5
    .line 6
    iput-object p2, p0, Lmfj0$b;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lmfj0$b;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lmfj0$b;->c:Lmfj0;

    .line 2
    .line 3
    iget-object v0, v0, Lmfj0;->a:Llfj0;

    .line 4
    .line 5
    iget-object v1, v0, Llfj0;->g:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->M0(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lmfj0$b;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v3, v1, Leasypay/appinvoke/actions/EasypayBrowserFragment;->P:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, v0, Llfj0;->g:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 16
    .line 17
    iget v3, v0, Llfj0;->k:I

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-le v3, v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, v3, v4}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->O0(IZ)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Llfj0;->g:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 26
    .line 27
    iput-boolean v4, v0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->A:Z

    .line 28
    .line 29
    iget-object v1, p0, Lmfj0$b;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/lit8 v3, v2, -0x1

    .line 36
    .line 37
    :goto_0
    if-ltz v3, :cond_0

    .line 38
    .line 39
    iget-object v5, v0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->m0:[Landroid/widget/TextView;

    .line 40
    .line 41
    sub-int v6, v2, v3

    .line 42
    .line 43
    sub-int/2addr v6, v4

    .line 44
    aget-object v5, v5, v6

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Ljava/lang/CharSequence;

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v6, ""

    .line 58
    .line 59
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v6, " USER ID"

    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v0, v5}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v3, v3, -0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    return-void

    .line 87
    :cond_1
    invoke-virtual {v1, v3, v2}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->O0(IZ)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Llfj0;->g:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 91
    .line 92
    iput-boolean v2, v0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->A:Z

    .line 93
    .line 94
    return-void
.end method
