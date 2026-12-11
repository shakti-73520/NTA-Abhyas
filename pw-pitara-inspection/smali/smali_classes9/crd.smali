.class public final synthetic Lcrd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/pwcamerax/fragments/CameraFragment;

.field public final synthetic b:Landroidx/camera/view/PreviewView;


# direct methods
.method public synthetic constructor <init>(Lcom/pwcamerax/fragments/CameraFragment;Landroidx/camera/view/PreviewView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcrd;->a:Lcom/pwcamerax/fragments/CameraFragment;

    iput-object p2, p0, Lcrd;->b:Landroidx/camera/view/PreviewView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget-object v0, Lcom/pwcamerax/fragments/CameraFragment;->C:[Ldx90;

    .line 2
    .line 3
    iget-object v0, p0, Lcrd;->b:Landroidx/camera/view/PreviewView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v1, p0, Lcrd;->a:Lcom/pwcamerax/fragments/CameraFragment;

    .line 18
    .line 19
    iput v0, v1, Lcom/pwcamerax/fragments/CameraFragment;->u:I

    .line 20
    .line 21
    iget-boolean v0, v1, Lcom/pwcamerax/fragments/CameraFragment;->k:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/pwcamerax/fragments/CameraFragment;->F0()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {v1}, Lcom/pwcamerax/fragments/CameraFragment;->E0()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
