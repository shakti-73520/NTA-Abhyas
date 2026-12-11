.class public final Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils$offset$1;
.super Lf0w0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0007\u001a\u00020\u00028\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R\u001a\u0010\n\u001a\u00020\t8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils$offset$1",
        "Lf0w0;",
        "",
        "toastEnterAnimationTop",
        "I",
        "getToastEnterAnimationTop",
        "()I",
        "toastEnterAnimationBottom",
        "getToastEnterAnimationBottom",
        "Lh980;",
        "toastIntOffset",
        "J",
        "getToastIntOffset-nOcc-ac",
        "()J",
        "pitaraShared_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final toastEnterAnimationBottom:I

.field private final toastEnterAnimationTop:I

.field private final toastIntOffset:J


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lf0w0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, -0x1f4

    .line 5
    .line 6
    iput v0, p0, Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils$offset$1;->toastEnterAnimationTop:I

    .line 7
    .line 8
    const/16 v0, -0x64

    .line 9
    .line 10
    iput v0, p0, Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils$offset$1;->toastEnterAnimationBottom:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    int-to-long v0, v0

    .line 14
    const/16 v2, 0x20

    .line 15
    .line 16
    shl-long/2addr v0, v2

    .line 17
    const/16 v2, 0x64

    .line 18
    .line 19
    int-to-long v2, v2

    .line 20
    const-wide v4, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v2, v4

    .line 26
    or-long/2addr v0, v2

    .line 27
    iput-wide v0, p0, Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils$offset$1;->toastIntOffset:J

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public getToastEnterAnimationBottom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils$offset$1;->toastEnterAnimationBottom:I

    .line 2
    .line 3
    return v0
.end method

.method public getToastEnterAnimationTop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils$offset$1;->toastEnterAnimationTop:I

    .line 2
    .line 3
    return v0
.end method

.method public getToastIntOffset-nOcc-ac()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils$offset$1;->toastIntOffset:J

    .line 2
    .line 3
    return-wide v0
.end method
