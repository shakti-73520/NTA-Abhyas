.class public final synthetic Lf5x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ls3x;

.field public final synthetic b:Landroid/media/MediaFormat;


# direct methods
.method public synthetic constructor <init>(Ls3x;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5x;->a:Ls3x;

    iput-object p2, p0, Lf5x;->b:Landroid/media/MediaFormat;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    new-instance v0, Li5x;

    .line 2
    .line 3
    iget-object v1, p0, Lf5x;->b:Landroid/media/MediaFormat;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li5x;-><init>(Landroid/media/MediaFormat;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lf5x;->a:Ls3x;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Ls3x;->d(Li5x;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
