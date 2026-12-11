.class public final Lu2q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ls2q;

.field public static final e:Lt2q;


# instance fields
.field public final a:Lwuz;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls2q;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu2q;->d:Ls2q;

    .line 7
    .line 8
    new-instance v0, Lt2q;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lu2q;->e:Lt2q;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lwuz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lu2q;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lu2q;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lu2q;->a:Lwuz;

    .line 10
    .line 11
    return-void
.end method
