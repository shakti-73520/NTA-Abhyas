.class public final Landroidx/media3/exoplayer/offline/c$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkcz0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/offline/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final a:[Landroidx/media3/exoplayer/l;


# direct methods
.method public constructor <init>([Landroidx/media3/exoplayer/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/offline/c$f;->a:[Landroidx/media3/exoplayer/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()[Landroidx/media3/exoplayer/l;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/offline/c$f;->a:[Landroidx/media3/exoplayer/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/offline/c$f;->a:[Landroidx/media3/exoplayer/l;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method
