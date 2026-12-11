.class public final Lcdy0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenueShared.inHouseEvents.RecommendationAnalyticsManager"
    f = "RecommendationAnalyticsManager.kt"
    l = {
        0x95,
        0x96,
        0x97,
        0x9a,
        0x9b
    }
    m = "recommendationBaseAttributes"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;

.field public f:Ljava/lang/String;

.field public g:[Lkotlin/Pair;

.field public h:[Lkotlin/Pair;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lwcy0;

.field public n:I


# direct methods
.method public constructor <init>(Lwcy0;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcdy0;->m:Lwcy0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lcdy0;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcdy0;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcdy0;->n:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lcdy0;->m:Lwcy0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lwcy0;->g(Ljava/lang/String;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/io/Serializable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
