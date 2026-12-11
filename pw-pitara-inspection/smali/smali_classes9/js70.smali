.class public final synthetic Ljs70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# instance fields
.field public final synthetic a:[F


# direct methods
.method public synthetic constructor <init>([F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs70;->a:[F

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Ljs70;->a:[F

    invoke-static {p1, v0}, Lin/juspay/hypersdk/core/InflateView;->a(F[F)F

    move-result p1

    return p1
.end method
