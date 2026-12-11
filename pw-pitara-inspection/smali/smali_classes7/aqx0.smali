.class public final synthetic Laqx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;

.field public final synthetic b:Lcom/penpencil/uxcc/network/response/ReportTag;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Lcom/penpencil/uxcc/network/response/ReportTag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqx0;->a:Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;

    iput-object p2, p0, Laqx0;->b:Lcom/penpencil/uxcc/network/response/ReportTag;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laqx0;->a:Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;

    iget-object v1, p0, Laqx0;->b:Lcom/penpencil/uxcc/network/response/ReportTag;

    invoke-static {v0, v1, p1}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->D0(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Lcom/penpencil/uxcc/network/response/ReportTag;Landroid/view/View;)V

    return-void
.end method
