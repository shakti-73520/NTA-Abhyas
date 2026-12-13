.class public final Lyvf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lcy3;


# instance fields
.field public final a:Z

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Ljava/lang/String;

.field public final d:Le80;

.field public final e:Le80;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Le80;Le80;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyvf;->c:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lyvf;->a:Z

    .line 7
    .line 8
    iput-object p3, p0, Lyvf;->b:Landroid/graphics/Path$FillType;

    .line 9
    .line 10
    iput-object p4, p0, Lyvf;->d:Le80;

    .line 11
    .line 12
    iput-object p5, p0, Lyvf;->e:Le80;

    .line 13
    .line 14
    iput-boolean p6, p0, Lyvf;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lu3a;Lx2a;Lue1;)Lsw3;
    .locals 0

    .line 1
    new-instance p2, Lgk6;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, Lgk6;-><init>(Lu3a;Lue1;Lyvf;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ShapeFill{color=, fillEnabled="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p0, Lyvf;->a:Z

    .line 9
    .line 10
    const/16 v1, 0x7d

    .line 11
    .line 12
    invoke-static {v0, p0, v1}, Liwd;->o(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
