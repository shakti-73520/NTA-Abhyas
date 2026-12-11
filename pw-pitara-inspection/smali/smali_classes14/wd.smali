.class public final Lwd;
.super Landroidx/recyclerview/widget/q;
.source "SourceFile"


# instance fields
.field public final synthetic p:Z

.field public final synthetic q:F


# direct methods
.method public constructor <init>(ZFLandroid/content/Context;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lwd;->p:Z

    .line 2
    .line 3
    iput p2, p0, Lwd;->q:F

    .line 4
    .line 5
    invoke-direct {p0, p3}, Landroidx/recyclerview/widget/q;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Landroid/util/DisplayMetrics;)F
    .locals 0

    .line 1
    iget p1, p0, Lwd;->q:F

    .line 2
    .line 3
    return p1
.end method

.method public final n()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwd;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, -0x1

    .line 8
    return v0
.end method
