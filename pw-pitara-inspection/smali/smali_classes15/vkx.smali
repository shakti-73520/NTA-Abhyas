.class public final synthetic Lvkx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lpef0;Lfti0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lvkx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvkx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvkx;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvmx;Ljava/util/Map;Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lvkx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvkx;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvkx;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lvkx;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvkx;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lpef0;

    .line 9
    .line 10
    iget-object v1, p0, Lvkx;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lfti0;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    new-instance v3, Lwef0;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v3, p1, v0, v1, v4}, Lwef0;-><init>(ZLpef0;Lfti0;Lhap;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    iget-object v0, p0, Lvkx;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/util/Map;

    .line 41
    .line 42
    iget-object v1, p0, Lvkx;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;

    .line 45
    .line 46
    check-cast p1, Lcom/moengage/inapp/internal/model/frequencycapping/b;

    .line 47
    .line 48
    const-string v2, "unit"

    .line 49
    .line 50
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->getAnyTags()Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->getPeriod()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lqlx;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p1, v1, v2}, Lvmx;->b(Ljava/util/Map;Lcom/moengage/inapp/internal/model/frequencycapping/b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
