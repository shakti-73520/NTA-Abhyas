.class public final synthetic Lj6m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lori0;

.field public final synthetic b:Lori0;

.field public final synthetic c:Lori0;

.field public final synthetic d:Lori0;


# direct methods
.method public synthetic constructor <init>(Lori0;Lori0;Lori0;Lori0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6m1;->a:Lori0;

    iput-object p2, p0, Lj6m1;->b:Lori0;

    iput-object p3, p0, Lj6m1;->c:Lori0;

    iput-object p4, p0, Lj6m1;->d:Lori0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lt340;

    .line 2
    .line 3
    const-string v0, "$this$graphicsLayer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lj6m1;->a:Lori0;

    .line 9
    .line 10
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/high16 v2, 0x40400000    # 3.0f

    .line 15
    .line 16
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/high16 v3, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-interface {p1, v1}, Lt340;->t(F)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-interface {p1, v0}, Lt340;->v(F)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lj6m1;->c:Lori0;

    .line 45
    .line 46
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-interface {p1, v0}, Lt340;->w(F)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lj6m1;->d:Lori0;

    .line 54
    .line 55
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-interface {p1, v0}, Lt340;->f(F)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
