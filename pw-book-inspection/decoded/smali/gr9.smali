.class public final Lgr9;
.super Landroid/database/DataSetObserver;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:Lir9;


# direct methods
.method public constructor <init>(Lir9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgr9;->a:Lir9;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    .line 1
    iget-object p0, p0, Lgr9;->a:Lir9;

    .line 2
    .line 3
    iget-object v0, p0, Lir9;->z:Ldj0;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lir9;->f()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onInvalidated()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgr9;->a:Lir9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lir9;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
