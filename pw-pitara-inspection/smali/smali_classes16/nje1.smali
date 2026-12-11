.class public final synthetic Lnje1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/penpencil/batchDescription/domain/model/componentModels/RankersBannerComponent;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/batchDescription/domain/model/componentModels/RankersBannerComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnje1;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lnje1;->b:Lcom/penpencil/batchDescription/domain/model/componentModels/RankersBannerComponent;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lnje1;->b:Lcom/penpencil/batchDescription/domain/model/componentModels/RankersBannerComponent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/componentModels/RankersBannerComponent;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/componentModels/RankersBannerComponent;->getTitle()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lnje1;->a:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0
.end method
