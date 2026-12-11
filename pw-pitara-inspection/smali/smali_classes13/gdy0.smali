.class public final synthetic Lgdy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lcom/dashboard/domain/model/mahapack/RecommendationDetails;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IJLcom/dashboard/domain/model/mahapack/RecommendationDetails;Ljava/lang/String;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgdy0;->a:I

    iput-wide p2, p0, Lgdy0;->b:J

    iput-object p4, p0, Lgdy0;->c:Lcom/dashboard/domain/model/mahapack/RecommendationDetails;

    iput-object p5, p0, Lgdy0;->d:Ljava/lang/String;

    iput-object p6, p0, Lgdy0;->e:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    iput p7, p0, Lgdy0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lgdy0;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget v0, p0, Lgdy0;->a:I

    .line 18
    .line 19
    iget-wide v1, p0, Lgdy0;->b:J

    .line 20
    .line 21
    iget-object v3, p0, Lgdy0;->c:Lcom/dashboard/domain/model/mahapack/RecommendationDetails;

    .line 22
    .line 23
    iget-object v4, p0, Lgdy0;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, p0, Lgdy0;->e:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lrdy0;->d(IJLcom/dashboard/domain/model/mahapack/RecommendationDetails;Ljava/lang/String;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
