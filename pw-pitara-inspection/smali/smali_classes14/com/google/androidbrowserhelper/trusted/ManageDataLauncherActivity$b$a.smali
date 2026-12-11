.class public final Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity$b$a;
.super Lrzq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity$b;


# direct methods
.method public constructor <init>(Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity$b$a;->a:Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity$b;

    .line 2
    .line 3
    invoke-direct {p0}, Lrzq;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onRelationshipValidationResult(ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity$b$a;->a:Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity$b;

    .line 2
    .line 3
    iget-object p4, p1, Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity$b;->c:Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity;

    .line 4
    .line 5
    invoke-virtual {p4}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz p3, :cond_1

    .line 13
    .line 14
    iget-object p2, p1, Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity$b;->c:Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity$b;->a:Lxzq;

    .line 17
    .line 18
    invoke-static {p2, p1}, Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity;->a(Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity;Lxzq;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p1, p1, Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity$b;->c:Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity;

    .line 23
    .line 24
    new-instance p3, Ljava/lang/RuntimeException;

    .line 25
    .line 26
    const-string p4, "Failed to validate origin "

    .line 27
    .line 28
    invoke-static {p2, p4}, Lv3b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-direct {p3, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    throw p3
.end method
