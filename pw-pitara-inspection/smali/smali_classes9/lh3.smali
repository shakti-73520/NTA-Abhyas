.class public final Llh3;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "common.camera.AndroidCameraContentKt$AndroidCameraContent$1$1"
    f = "AndroidCameraContent.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljof0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljof0<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Llive/pw/kmp/common/camera/CameraScreenError;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Landroidx/camera/view/PreviewView;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lqv60;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lsnd;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljof0;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljof0<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llive/pw/kmp/common/camera/CameraScreenError;",
            "Lkotlin/Unit;",
            ">;",
            "Lfti0<",
            "Landroidx/camera/view/PreviewView;",
            ">;",
            "Lfti0<",
            "Lqv60;",
            ">;",
            "Lfti0<",
            "Lsnd;",
            ">;",
            "Lhap<",
            "-",
            "Llh3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llh3;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Llh3;->b:Ljof0;

    .line 4
    .line 5
    iput-object p3, p0, Llh3;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    iput-object p4, p0, Llh3;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Llh3;->e:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Llh3;->f:Lfti0;

    .line 12
    .line 13
    iput-object p7, p0, Llh3;->g:Lfti0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Llh3;

    .line 2
    .line 3
    iget-object v6, p0, Llh3;->f:Lfti0;

    .line 4
    .line 5
    iget-object v7, p0, Llh3;->g:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Llh3;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Llh3;->b:Ljof0;

    .line 10
    .line 11
    iget-object v3, p0, Llh3;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 12
    .line 13
    iget-object v4, p0, Llh3;->d:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-object v5, p0, Llh3;->e:Lfti0;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Llh3;-><init>(Landroid/content/Context;Ljof0;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llh3;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llh3;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Llh3;->a:Landroid/content/Context;

    .line 7
    .line 8
    const-string v0, "android.permission.CAMERA"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lm8p;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Llh3;->b:Ljof0;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljof0;->a(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Llh3;->e:Lfti0;

    .line 23
    .line 24
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroidx/camera/view/PreviewView;

    .line 29
    .line 30
    new-instance v1, Lkh3;

    .line 31
    .line 32
    iget-object v2, p0, Llh3;->f:Lfti0;

    .line 33
    .line 34
    iget-object v3, p0, Llh3;->g:Lfti0;

    .line 35
    .line 36
    invoke-direct {v1, v2, v3}, Lkh3;-><init>(Lfti0;Lfti0;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Llh3;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 40
    .line 41
    iget-object v3, p0, Llh3;->d:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    invoke-static {p1, v2, v0, v3, v1}, Lrh3;->b(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/camera/view/PreviewView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
