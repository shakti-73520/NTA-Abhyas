.class public final synthetic Lelx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;


# direct methods
.method public synthetic constructor <init>(Lvmx;Ljava/util/Map;Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lelx;->a:Ljava/util/Map;

    iput-object p3, p0, Lelx;->b:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/moengage/inapp/internal/model/frequencycapping/b;

    .line 2
    .line 3
    const-string v0, "unit"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lelx;->b:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->getSessionStart()Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;->getPeriod()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    new-instance v1, Lcea;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, v2}, Lcea;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lelx;->a:Ljava/util/Map;

    .line 33
    .line 34
    invoke-static {v2, p1, v0, v1}, Lvmx;->b(Ljava/util/Map;Lcom/moengage/inapp/internal/model/frequencycapping/b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method
