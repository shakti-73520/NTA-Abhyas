.class public final synthetic Lgxc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:[F


# direct methods
.method public synthetic constructor <init>(JJLjava/util/ArrayList;Ljava/util/ArrayList;[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lgxc;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lgxc;->b:J

    .line 7
    .line 8
    iput-object p5, p0, Lgxc;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p6, p0, Lgxc;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p7, p0, Lgxc;->e:[F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lixc;->a:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v0, p0, Lgxc;->e:[F

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lgxc;->a:J

    .line 9
    .line 10
    iget-wide v3, p0, Lgxc;->b:J

    .line 11
    .line 12
    iget-object v5, p0, Lgxc;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v6, p0, Lgxc;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-static/range {v1 .. v7}, Leni;->b(JJLjava/util/List;Ljava/util/List;I)Landroid/graphics/LinearGradient;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v1, Lixc;->a:Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lyec;->x(Landroid/graphics/Matrix;[F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method
