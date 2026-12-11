.class public final synthetic Lqm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/video/AIGuruPlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/video/AIGuruPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm;->a:Lcom/gyanguru/ui/video/AIGuruPlayerActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lqm;->a:Lcom/gyanguru/ui/video/AIGuruPlayerActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->onBackPressed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
