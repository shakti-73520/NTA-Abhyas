.class public final synthetic Lf8r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:I

.field public final synthetic c:Lcom/penpencil/batchDescription/domain/model/componentModels/PlanTabUIModel;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;ILcom/penpencil/batchDescription/domain/model/componentModels/PlanTabUIModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8r0;->a:Lkotlin/jvm/functions/Function2;

    iput p2, p0, Lf8r0;->b:I

    iput-object p3, p0, Lf8r0;->c:Lcom/penpencil/batchDescription/domain/model/componentModels/PlanTabUIModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lf8r0;->c:Lcom/penpencil/batchDescription/domain/model/componentModels/PlanTabUIModel;

    .line 2
    .line 3
    iget v1, p0, Lf8r0;->b:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lf8r0;->a:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
