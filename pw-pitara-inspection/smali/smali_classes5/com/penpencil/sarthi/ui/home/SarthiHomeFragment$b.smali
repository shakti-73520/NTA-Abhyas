.class public final Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static a()Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "bottom_navigation"

    .line 2
    .line 3
    const-string v1, "entryPoint"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-object v2
.end method

.method public static synthetic b()Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment$b;->a()Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
