.class public final synthetic Lklx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lklx;->a:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;

    .line 2
    .line 3
    new-instance v1, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 4
    .line 5
    iget-boolean v2, p0, Lklx;->a:Z

    .line 6
    .line 7
    xor-int/lit8 v5, v2, 0x1

    .line 8
    .line 9
    const/16 v8, 0x37

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-direct/range {v1 .. v9}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Llkx;->u:Llkx;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;-><init>(Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;Llkx;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
