.class public final Lcom/pwcamerax/fragments/CameraFragment$d;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pwcamerax/fragments/CameraFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/pwcamerax/fragments/CameraFragment;


# direct methods
.method public constructor <init>(Lcom/pwcamerax/fragments/CameraFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pwcamerax/fragments/CameraFragment$d;->a:Lcom/pwcamerax/fragments/CameraFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/fragments/CameraFragment$d;->a:Lcom/pwcamerax/fragments/CameraFragment;

    .line 2
    .line 3
    iget v1, v0, Lcom/pwcamerax/fragments/CameraFragment;->r:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iput v1, v0, Lcom/pwcamerax/fragments/CameraFragment;->r:I

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v2, Lcom/pwcamerax/fragments/CameraFragment$c;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lcom/pwcamerax/fragments/CameraFragment$c;-><init>(Lcom/pwcamerax/fragments/CameraFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
