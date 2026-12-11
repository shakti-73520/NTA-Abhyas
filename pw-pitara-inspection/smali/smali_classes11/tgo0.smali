.class public final synthetic Ltgo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5z;


# instance fields
.field public final synthetic a:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltgo0;->a:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltgo0;->a:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    invoke-static {v0, p1}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->Q0(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Ljava/lang/Throwable;)V

    return-void
.end method
