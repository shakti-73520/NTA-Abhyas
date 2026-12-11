.class public final synthetic Lkx40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx40;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lkx40;->b:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lkx40;->b:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getRedirectionType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lkx40;->a:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object v0
.end method
