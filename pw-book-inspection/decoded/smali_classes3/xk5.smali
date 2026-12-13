.class public final Lxk5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:J

.field public b:F

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzk5;)V
    .locals 2

    .line 1
    sget-wide v0, Lqd3;->g:J

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lxk5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide v0, p0, Lxk5;->a:J

    .line 9
    .line 10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput p1, p0, Lxk5;->b:F

    .line 13
    .line 14
    return-void
.end method
