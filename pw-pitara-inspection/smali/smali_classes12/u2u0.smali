.class public final Lu2u0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls2u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lt2u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls2u0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu2u0;->a:Ls2u0;

    .line 7
    .line 8
    new-instance v0, Lt2u0;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lu2u0;->b:Lt2u0;

    .line 14
    .line 15
    return-void
.end method
