.class public final synthetic Le55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde1;


# instance fields
.field public final synthetic a:Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le55;->a:Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iget-object v2, p0, Le55;->a:Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-ne v0, v1, :cond_3

    .line 15
    .line 16
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string v1, "CROP_IMAGE_EXTRA_RESULT"

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p1, v3

    .line 28
    :goto_0
    instance-of v1, p1, Lcom/pwcamerax/cropper/CropImage$ActivityResult;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    check-cast p1, Lcom/pwcamerax/cropper/CropImage$ActivityResult;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object p1, v3

    .line 36
    :goto_1
    if-eqz p1, :cond_2

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v4, Ltnt;->a:Lobs;

    .line 45
    .line 46
    new-instance v5, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment$b;

    .line 47
    .line 48
    invoke-direct {v5, p1, v2, v3}, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment$b;-><init>(Lcom/pwcamerax/cropper/CropImage$ActivityResult;Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment;Lhap;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    invoke-static {v1, v4, v3, v5, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v1, "Cropping image failed"

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static {p1, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_2
    const/16 p1, 0xce

    .line 71
    .line 72
    if-ne v0, p1, :cond_5

    .line 73
    .line 74
    iget-object p1, v2, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment;->d:Lxw11;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    iget-object v0, v2, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragment;->e:Lsjj0;

    .line 79
    .line 80
    invoke-virtual {v0}, Lsjj0;->a()Lrjj0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragmentArgs;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/penpencil/doubt/ui/AskDoubtDetailsFragmentArgs;->getSarthiId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {p1, v0}, Lxw11;->a(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    const-string p1, "homeInteractor"

    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v3

    .line 100
    :cond_5
    return-void
.end method
