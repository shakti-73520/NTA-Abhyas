.class public Lf0w0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0017\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u00048\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0006\u001a\u0004\u0008\n\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u000b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lf0w0;",
        "",
        "<init>",
        "()V",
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
        "pw-ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final toastEnterAnimationBottom:I

.field private final toastEnterAnimationTop:I

.field private final toastIntOffset:J


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, -0x1f4

    .line 5
    .line 6
    iput v0, p0, Lf0w0;->toastEnterAnimationTop:I

    .line 7
    .line 8
    const/16 v0, 0x1f4

    .line 9
    .line 10
    iput v0, p0, Lf0w0;->toastEnterAnimationBottom:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    int-to-long v1, v1

    .line 14
    const/16 v3, 0x20

    .line 15
    .line 16
    shl-long/2addr v1, v3

    .line 17
    int-to-long v3, v0

    .line 18
    const-wide v5, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v3, v5

    .line 24
    or-long/2addr v1, v3

    .line 25
    iput-wide v1, p0, Lf0w0;->toastIntOffset:J

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public getToastEnterAnimationBottom()I
    .locals 1

    .line 1
    iget v0, p0, Lf0w0;->toastEnterAnimationBottom:I

    .line 2
    .line 3
    return v0
.end method

.method public getToastEnterAnimationTop()I
    .locals 1

    .line 1
    iget v0, p0, Lf0w0;->toastEnterAnimationTop:I

    .line 2
    .line 3
    return v0
.end method

.method public getToastIntOffset-nOcc-ac()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lf0w0;->toastIntOffset:J

    .line 2
    .line 3
    return-wide v0
.end method
