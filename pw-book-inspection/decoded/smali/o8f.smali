.class public final Lo8f;
.super Lobc;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public b:F

.field public final synthetic c:Lp8f;


# direct methods
.method public constructor <init>(Lp8f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo8f;->c:Lp8f;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lo8f;->b:F

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lo8f;->b:F

    .line 2
    .line 3
    iget-object v1, p0, Lo8f;->c:Lp8f;

    .line 4
    .line 5
    iget-object v1, v1, Lp8f;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ln8f;

    .line 8
    .line 9
    iget-object v1, v1, Ln8f;->d:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    add-float/2addr p1, v0

    .line 16
    iput p1, p0, Lo8f;->b:F

    .line 17
    .line 18
    return-void
.end method
