.class public final synthetic Lyrd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/pwcamerax/fragments/CameraFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/pwcamerax/fragments/CameraFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrd;->a:Lcom/pwcamerax/fragments/CameraFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lyrd;->a:Lcom/pwcamerax/fragments/CameraFragment;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/pwcamerax/fragments/CameraFragment;->i:Lqe1;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string v0, "image/*"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lqe1;->a(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p1, "pickImageGallery"

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1
.end method
