.class public final La0d0;
.super Lngl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La0d0$a;
    }
.end annotation


# instance fields
.field public final f:F

.field public g:F

.field public h:I

.field public final i:Landroid/graphics/Paint$Style;

.field public final j:Ljava/lang/String;

.field public k:La0d0$a;


# direct methods
.method public constructor <init>(FLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lngl;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, La0d0;->f:F

    .line 6
    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    iput v0, p0, La0d0;->g:F

    .line 10
    .line 11
    const/16 v0, 0xed

    .line 12
    .line 13
    const/16 v1, 0x5b

    .line 14
    .line 15
    invoke-static {v0, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, La0d0;->h:I

    .line 20
    .line 21
    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 22
    .line 23
    iput-object v0, p0, La0d0;->i:Landroid/graphics/Paint$Style;

    .line 24
    .line 25
    sget-object v0, La0d0$a;->c:La0d0$a;

    .line 26
    .line 27
    iput-object v0, p0, La0d0;->k:La0d0$a;

    .line 28
    .line 29
    iput p1, p0, La0d0;->f:F

    .line 30
    .line 31
    iput-object p2, p0, La0d0;->j:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method
