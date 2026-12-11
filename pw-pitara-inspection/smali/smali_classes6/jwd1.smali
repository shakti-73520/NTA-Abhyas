.class public final synthetic Ljwd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lapd1;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/domain/model/CohortData;


# direct methods
.method public synthetic constructor <init>(Lnt3;Lcom/penpencil/testSeriesKmm/domain/model/CohortData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwd1;->a:Lapd1;

    iput-object p2, p0, Ljwd1;->b:Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ljwd1;->b:Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ljwd1;->a:Lapd1;

    .line 8
    .line 9
    check-cast v1, Lnt3;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lnt3;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
