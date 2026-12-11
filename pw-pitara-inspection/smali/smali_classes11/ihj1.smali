.class public final synthetic Lihj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkhj1;

.field public final synthetic b:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(Lkhj1;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lihj1;->a:Lkhj1;

    iput-object p2, p0, Lihj1;->b:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lihj1;->b:Landroid/view/Surface;

    .line 2
    .line 3
    iget-object v1, p0, Lihj1;->a:Lkhj1;

    .line 4
    .line 5
    iget-object v1, v1, Lkhj1;->h:Ltjy0;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ltjy0;->a(Landroid/view/Surface;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
