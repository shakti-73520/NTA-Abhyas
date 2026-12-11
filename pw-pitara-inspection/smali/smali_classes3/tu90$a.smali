.class public final Ltu90$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpka0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltu90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:Landroidx/media3/exoplayer/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x3a98

    .line 5
    .line 6
    iput-wide v0, p0, Ltu90$a;->a:J

    .line 7
    .line 8
    sget-object v0, La0c0;->a:La0c0;

    .line 9
    .line 10
    new-instance v1, Ltu90$a$a;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Ltu90$a$a;-><init>(Ltu90$a;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Ltu90$a;->c:Lkotlin/Lazy;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ltu90;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltu90$a;->b:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/media3/exoplayer/ExoPlayer$b;

    .line 6
    .line 7
    iget-object v1, p0, Ltu90$a;->c:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Ltu90$a;->a:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/ExoPlayer$b;->e(J)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v1, 0x1388

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/ExoPlayer$b;->d(J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayer$b;->a()Landroidx/media3/exoplayer/d;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "build(...)"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltu90$a;->b:Landroidx/media3/exoplayer/d;

    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    :cond_0
    new-instance v0, Ltu90;

    .line 42
    .line 43
    invoke-direct {v0}, Ltu90;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Ltu90$a;->b:Landroidx/media3/exoplayer/d;

    .line 47
    .line 48
    iput-object v1, v0, Ltu90;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 49
    .line 50
    return-object v0
.end method

.method public final b()V
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-wide/16 v0, 0x1388

    .line 2
    .line 3
    iput-wide v0, p0, Ltu90$a;->a:J

    .line 4
    .line 5
    return-void
.end method

.method public final bridge getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
