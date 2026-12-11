.class public final synthetic Lalx;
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

    iput-object p2, p0, Lalx;->a:Ljava/util/Map;

    iput-object p3, p0, Lalx;->b:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;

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
    iget-object v0, p0, Lalx;->b:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->getAllTags()Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->getPeriod()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lrlx;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lalx;->a:Ljava/util/Map;

    .line 28
    .line 29
    invoke-static {v2, p1, v0, v1}, Lvmx;->b(Ljava/util/Map;Lcom/moengage/inapp/internal/model/frequencycapping/b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method
