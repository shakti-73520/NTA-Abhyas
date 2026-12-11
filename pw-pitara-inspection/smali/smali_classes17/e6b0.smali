.class public final synthetic Le6b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/penpencil/landingPage/domain/model/LandingPageBenefitCardData;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/landingPage/domain/model/LandingPageBenefitCardData;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6b0;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Le6b0;->b:Lcom/penpencil/landingPage/domain/model/LandingPageBenefitCardData;

    iput p3, p0, Le6b0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Le6b0;->b:Lcom/penpencil/landingPage/domain/model/LandingPageBenefitCardData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageBenefitCardData;->getTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Le6b0;->c:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Le6b0;->a:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v0
.end method
