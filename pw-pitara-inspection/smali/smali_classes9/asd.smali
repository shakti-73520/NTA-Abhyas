.class public final Lasd;
.super Lqv60$e;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/pwcamerax/fragments/CameraFragment;


# direct methods
.method public constructor <init>(Lcom/pwcamerax/fragments/CameraFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lasd;->a:Lcom/pwcamerax/fragments/CameraFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/core/d;)V
    .locals 5

    .line 1
    const-string v0, "image"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lasd;->a:Lcom/pwcamerax/fragments/CameraFragment;

    .line 7
    .line 8
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ltnt;->a:Lobs;

    .line 13
    .line 14
    sget-object v2, Lykf0;->a:Lwkf0;

    .line 15
    .line 16
    new-instance v3, Lasd$a;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, v0, p1, v4}, Lasd$a;-><init>(Lcom/pwcamerax/fragments/CameraFragment;Landroidx/camera/core/d;Lhap;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {v1, v2, v4, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b(Luv60;)V
    .locals 2

    .line 1
    const-string v0, "exception"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lasd;->a:Lcom/pwcamerax/fragments/CameraFragment;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Ld910;->B:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
