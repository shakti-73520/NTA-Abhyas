.class public final synthetic Lix2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde1;


# instance fields
.field public final synthetic a:Lmx2;


# direct methods
.method public synthetic constructor <init>(Lmx2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lix2;->a:Lmx2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 2
    .line 3
    const-string v0, "result"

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
    iget-object v2, p0, Lix2;->a:Lmx2;

    .line 12
    .line 13
    const-string v3, "requireActivity(...)"

    .line 14
    .line 15
    if-ne v0, v1, :cond_3

    .line 16
    .line 17
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string v4, "CROP_IMAGE_EXTRA_RESULT"

    .line 23
    .line 24
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p1, v1

    .line 30
    :goto_0
    instance-of v4, p1, Lcom/pwcamerax/cropper/CropImage$ActivityResult;

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    check-cast p1, Lcom/pwcamerax/cropper/CropImage$ActivityResult;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object p1, v1

    .line 38
    :goto_1
    if-eqz p1, :cond_2

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    sget-object v4, Ltnt;->a:Lobs;

    .line 43
    .line 44
    sget-object v4, Lr8s;->b:Lr8s;

    .line 45
    .line 46
    invoke-static {v4}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    sget-object v5, Ltnt;->a:Lobs;

    .line 51
    .line 52
    new-instance v6, Lsx2;

    .line 53
    .line 54
    invoke-direct {v6, p1, v2, v1}, Lsx2;-><init>(Lcom/pwcamerax/cropper/CropImage$ActivityResult;Lmx2;Lhap;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x2

    .line 58
    invoke-static {v4, v5, v1, v6, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget v1, Lqbx0;->cropping_image_failed:I

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {p1, v1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_2
    const/16 p1, 0xce

    .line 79
    .line 80
    if-ne v0, p1, :cond_4

    .line 81
    .line 82
    invoke-virtual {v2}, Lmx2;->I0()La2i1;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v2, Lmx2;->e:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {p1, v0, v1}, La2i1;->h(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lzx81;->a:Lzx81;

    .line 99
    .line 100
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, v2, Lmx2;->e:Ljava/lang/String;

    .line 105
    .line 106
    :cond_4
    return-void
.end method
