.class public final synthetic Lna40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;

.field public final synthetic b:Lcom/pwcamerax/cropper/CropImage$ActivityResult;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;Lcom/pwcamerax/cropper/CropImage$ActivityResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lna40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    iput-object p2, p0, Lna40;->b:Lcom/pwcamerax/cropper/CropImage$ActivityResult;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget v0, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 2
    .line 3
    iget-object v0, p0, Lna40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lna40;->b:Lcom/pwcamerax/cropper/CropImage$ActivityResult;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lcom/pwcamerax/cropper/CropImageView$c;->b:Landroid/net/Uri;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-static {v1}, Lclt0;->c(Landroid/net/Uri;)Lcom/gyanguru/domain/model/AIGuruChat;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v1, v2}, Lfg;->k(Lcom/gyanguru/domain/model/AIGuruChat;Z)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0
.end method
