.class public final Lbxf1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lk621;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:F

.field public final b:Lori0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lori0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luco;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Luco;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Laxf1;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lr5d0;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lk621;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lbxf1;->d:Lk621;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbxf1;->a:F

    .line 5
    .line 6
    invoke-static {p3}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lbxf1;->b:Lori0;

    .line 11
    .line 12
    invoke-static {p2}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lbxf1;->c:Lori0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    iget v0, p0, Lbxf1;->a:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lbxf1;->c:Lori0;

    .line 10
    .line 11
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lbxf1;->a:F

    .line 16
    .line 17
    div-float/2addr v0, v1

    .line 18
    return v0
.end method

.method public final b(F)V
    .locals 2

    .line 1
    iget v0, p0, Lbxf1;->a:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Lkotlin/ranges/f;->f(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lbxf1;->c:Lori0;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lori0;->setFloatValue(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
