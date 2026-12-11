.class public final Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelActivity$b;
.super Ldpl0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelActivity$b;->a:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelActivity;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Ldpl0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelActivity$b;->a:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
