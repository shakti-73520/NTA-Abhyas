.class public final synthetic Lpiq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/pwcamerax/fragments/CropViewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/pwcamerax/fragments/CropViewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpiq;->a:Lcom/pwcamerax/fragments/CropViewFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lpiq;->a:Lcom/pwcamerax/fragments/CropViewFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string v1, "bundle_key_tmp_options"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/pwcamerax/cropper/CropImageOptions;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v0

    .line 21
    :cond_1
    :goto_0
    new-instance v0, Lcom/pwcamerax/cropper/CropImageOptions;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/pwcamerax/cropper/CropImageOptions;-><init>()V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
