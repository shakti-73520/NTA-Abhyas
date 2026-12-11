.class public Landroidx/camera/camera2/internal/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lprw0;


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string/jumbo v6, "redmi note 5 pro"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v7, "redmi 6 pro"

    .line 5
    .line 6
    .line 7
    const-string v0, "mi a1"

    .line 8
    .line 9
    const-string v1, "mi a2"

    .line 10
    .line 11
    const-string v2, "mi a2 lite"

    .line 12
    .line 13
    const-string/jumbo v3, "redmi 4x"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "redmi 5a"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "redmi note 5"

    .line 20
    .line 21
    .line 22
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Landroidx/camera/camera2/internal/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;->a:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
