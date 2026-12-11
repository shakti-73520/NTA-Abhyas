.class public final synthetic Lzo10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

.field public final synthetic b:Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;


# direct methods
.method public synthetic constructor <init>(Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo10;->a:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    iput-object p2, p0, Lzo10;->b:Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "InApp_11.2.1_FrequencyCappingDataUtils updateAndSyncDeviceLevelFrequencyData(): "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lzo10;->a:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " lastUpdatedData:"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lzo10;->b:Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
