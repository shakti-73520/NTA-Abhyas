.class public final synthetic Lvgo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp380;


# instance fields
.field public final synthetic a:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvgo0;->a:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvgo0;->a:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    check-cast p1, Lcom/google/android/play/core/install/InstallState;

    invoke-static {v0, p1}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->S0(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Lcom/google/android/play/core/install/InstallState;)V

    return-void
.end method
