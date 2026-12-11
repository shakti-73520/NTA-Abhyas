.class public final synthetic Lswi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/activity/k8/ClassActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lswi;->a:Lcom/penpencil/physicswallah/activity/k8/ClassActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    sget v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->r:I

    .line 2
    .line 3
    iget-object v0, p0, Lswi;->a:Lcom/penpencil/physicswallah/activity/k8/ClassActivity;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->previousActivity(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
