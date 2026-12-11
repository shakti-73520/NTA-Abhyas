.class public final synthetic Lcfo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/activity/PDFActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/activity/PDFActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcfo0;->a:Lcom/penpencil/physicswallah/activity/PDFActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcfo0;->a:Lcom/penpencil/physicswallah/activity/PDFActivity;

    invoke-virtual {v0, p1}, Lcom/penpencil/physicswallah/activity/PDFActivity;->previousActivity(Landroid/view/View;)V

    return-void
.end method
