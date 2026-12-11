.class public final synthetic Lriq;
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

    iput-object p1, p0, Lriq;->a:Lcom/pwcamerax/fragments/CropViewFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lriq;->a:Lcom/pwcamerax/fragments/CropViewFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/pwcamerax/fragments/CropViewFragment;->A0()Lv910;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lv910;->d:Lcom/pwcamerax/cropper/CropImageView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljiq;->w0(Lcom/pwcamerax/cropper/CropImageView;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
