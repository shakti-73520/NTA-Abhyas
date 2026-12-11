.class public final synthetic Lev31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;


# direct methods
.method public synthetic constructor <init>(FLcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lev31;->a:F

    iput-object p2, p0, Lev31;->b:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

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
    const/high16 v0, 0x3f000000    # 0.5f

    .line 9
    .line 10
    iget v1, p0, Lev31;->a:F

    .line 11
    .line 12
    div-float/2addr v1, v0

    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    sub-float v1, v0, v1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v1, v2, v0}, Lkotlin/ranges/f;->f(FFF)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v3, p0, Lev31;->b:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->getPlanLevel()Llu31;

    .line 25
    .line 26
    .line 27
    const v3, 0x3fb33333    # 1.4f

    .line 28
    .line 29
    .line 30
    mul-float/2addr v1, v3

    .line 31
    invoke-static {v1, v2, v0}, Lkotlin/ranges/f;->f(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-interface {p1, v0}, Lt340;->c(F)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
