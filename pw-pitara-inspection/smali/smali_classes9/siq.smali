.class public final synthetic Lsiq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/pwcamerax/fragments/CropViewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/pwcamerax/fragments/CropViewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsiq;->a:Lcom/pwcamerax/fragments/CropViewFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lsiq;->a:Lcom/pwcamerax/fragments/CropViewFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/pwcamerax/fragments/CropViewFragment;->x0()Lcom/pwcamerax/cropper/CropImageOptions;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->t0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-boolean v0, v0, Lcom/pwcamerax/cropper/CropImageOptions;->a:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/pwcamerax/fragments/CropViewFragment$a;->a:[Lcom/pwcamerax/fragments/CropViewFragment$a;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/pwcamerax/fragments/CropViewFragment;->d:Lqe1;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string v0, "image/*"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lqe1;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p1, "pickImageGallery"

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
