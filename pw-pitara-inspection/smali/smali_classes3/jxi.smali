.class public final synthetic Ljxi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxi;->a:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljxi;->a:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
