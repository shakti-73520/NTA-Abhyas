.class public final Luvs$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luvs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static a(Lcom/dashboard/revenue/AllBatchContainerActivity;Lcom/google/android/material/button/MaterialButton;)Luvs;
    .locals 2

    .line 1
    new-instance v0, Luvs;

    .line 2
    .line 3
    invoke-direct {v0}, Luvs;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    iput-object p0, v0, Luvs;->v:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 11
    .line 12
    iput-object p1, v0, Luvs;->R0:Lcom/google/android/material/button/MaterialButton;

    .line 13
    .line 14
    return-object v0
.end method
