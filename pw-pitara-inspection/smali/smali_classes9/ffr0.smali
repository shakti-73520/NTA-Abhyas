.class public final synthetic Lffr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:[F


# direct methods
.method public synthetic constructor <init>(JFLjava/util/List;Ljava/util/List;[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lffr0;->a:J

    iput p3, p0, Lffr0;->b:F

    iput-object p4, p0, Lffr0;->c:Ljava/util/List;

    iput-object p5, p0, Lffr0;->d:Ljava/util/List;

    iput-object p6, p0, Lffr0;->e:[F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lifr0;->a:Landroid/graphics/Matrix;

    .line 2
    .line 3
    const-string v0, "colors"

    .line 4
    .line 5
    iget-object v4, p0, Lffr0;->c:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "colorStops"

    .line 11
    .line 12
    iget-object v5, p0, Lffr0;->d:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "matrix"

    .line 18
    .line 19
    iget-object v7, p0, Lffr0;->e:[F

    .line 20
    .line 21
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-wide v1, p0, Lffr0;->a:J

    .line 25
    .line 26
    iget v3, p0, Lffr0;->b:F

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static/range {v1 .. v6}, Lro41;->c(JFLjava/util/List;Ljava/util/List;I)Landroid/graphics/RadialGradient;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lifr0;->a:Landroid/graphics/Matrix;

    .line 34
    .line 35
    invoke-static {v1, v7}, Lhcr0;->b(Landroid/graphics/Matrix;[F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
