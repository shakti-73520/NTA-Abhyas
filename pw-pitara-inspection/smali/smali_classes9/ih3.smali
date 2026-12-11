.class public final synthetic Lih3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsug;

.field public final synthetic b:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Landroidx/camera/view/PreviewView;


# direct methods
.method public synthetic constructor <init>(Lsug;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/camera/view/PreviewView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lih3;->a:Lsug;

    iput-object p2, p0, Lih3;->b:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lih3;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lih3;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lih3;->e:Landroidx/camera/view/PreviewView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lih3;->a:Lsug;

    .line 2
    .line 3
    iget-object v1, p0, Lih3;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    iget-object v2, p0, Lih3;->c:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget-object v3, p0, Lih3;->e:Landroidx/camera/view/PreviewView;

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0}, Lsug;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lb2u0;

    .line 14
    .line 15
    new-instance v4, Lqwt0$a;

    .line 16
    .line 17
    invoke-direct {v4}, Lqwt0$a;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Lqwt0$a;->e()Lqwt0;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v3}, Landroidx/camera/view/PreviewView;->getSurfaceProvider()Lqwt0$c;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v4, v3}, Lqwt0;->G(Lqwt0$c;)V

    .line 29
    .line 30
    .line 31
    const-string v3, "also(...)"

    .line 32
    .line 33
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lqv60$b;

    .line 37
    .line 38
    invoke-direct {v3}, Lqv60$b;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-virtual {v3, v5}, Lqv60$b;->g(I)V

    .line 43
    .line 44
    .line 45
    iget-object v6, v3, Lqv60$b;->a:Llsi0;

    .line 46
    .line 47
    sget-object v7, Lrv60;->J:Lps5;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {v6, v7, v9}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lqv60$b;->e()Lqv60;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v6, "build(...)"

    .line 62
    .line 63
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v6, Lkud;->c:Lkud;

    .line 67
    .line 68
    const-string v7, "DEFAULT_BACK_CAMERA"

    .line 69
    .line 70
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lb2u0;->g()V

    .line 74
    .line 75
    .line 76
    const/4 v7, 0x2

    .line 77
    new-array v7, v7, [Lhph1;

    .line 78
    .line 79
    aput-object v4, v7, v8

    .line 80
    .line 81
    aput-object v3, v7, v5

    .line 82
    .line 83
    invoke-virtual {v0, v1, v6, v7}, Lb2u0;->d(Landroidx/lifecycle/LifecycleOwner;Lkud;[Lhph1;)Lgxc0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v2, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catch_0
    move-exception v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v1, "Error initializing camera: "

    .line 97
    .line 98
    invoke-static {v1, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Llive/pw/kmp/common/camera/CameraScreenError;

    .line 103
    .line 104
    sget-object v2, Lotd;->b:Lotd;

    .line 105
    .line 106
    invoke-direct {v1, v2, v0}, Llive/pw/kmp/common/camera/CameraScreenError;-><init>(Lotd;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lih3;->d:Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    return-void
.end method
