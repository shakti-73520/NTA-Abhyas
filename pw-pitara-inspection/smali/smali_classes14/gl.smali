.class public final synthetic Lgl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lnl;

.field public final synthetic b:Lcom/gyanguru/domain/model/AIGuruPdfData;


# direct methods
.method public synthetic constructor <init>(Lnl;Lcom/gyanguru/domain/model/AIGuruPdfData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl;->a:Lnl;

    iput-object p2, p0, Lgl;->b:Lcom/gyanguru/domain/model/AIGuruPdfData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lgl;->a:Lnl;

    .line 2
    .line 3
    iget-object v0, p1, Lnl;->b:Lfg;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfg;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lnl;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lfg;->q(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, v0, Lfg;->b:Lgg;

    .line 18
    .line 19
    iget-object v0, p0, Lgl;->b:Lcom/gyanguru/domain/model/AIGuruPdfData;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lgg;->p0(Lcom/gyanguru/domain/model/AIGuruPdfData;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
