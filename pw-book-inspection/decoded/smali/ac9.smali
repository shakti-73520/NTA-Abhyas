.class public final Lac9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lac9;->a:F

    .line 7
    .line 8
    iput v0, p0, Lac9;->b:F

    .line 9
    .line 10
    const/high16 v0, 0x41000000    # 8.0f

    .line 11
    .line 12
    iput v0, p0, Lac9;->g:F

    .line 13
    .line 14
    sget v0, Lekh;->c:I

    .line 15
    .line 16
    sget-wide v0, Lekh;->b:J

    .line 17
    .line 18
    iput-wide v0, p0, Lac9;->h:J

    .line 19
    .line 20
    return-void
.end method
