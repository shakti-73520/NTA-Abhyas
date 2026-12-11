.class public final synthetic Lqy51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/SplashScreen$OnExitAnimationListener;


# instance fields
.field public final synthetic a:Lvy51;

.field public final synthetic b:Lto4;


# direct methods
.method public synthetic constructor <init>(Lvy51;Lto4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqy51;->a:Lvy51;

    iput-object p2, p0, Lqy51;->b:Lto4;

    return-void
.end method


# virtual methods
.method public final onSplashScreenExit(Landroid/window/SplashScreenView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqy51;->a:Lvy51;

    iget-object v1, p0, Lqy51;->b:Lto4;

    invoke-static {v0, v1, p1}, Lvy51;->e(Lvy51;Lto4;Landroid/window/SplashScreenView;)V

    return-void
.end method
