.class public final synthetic Lblx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lblx;->a:I

    iput-object p1, p0, Lblx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lblx;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lblx;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Loca1;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "RichPush_7.1.0_StylizedBasicTemplateBuilder buildExpandedStylizedBasic() : Template: "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Loca1;->b:Lr6c1;

    .line 21
    .line 22
    iget-object v0, v0, Lr6c1;->e:Lujy;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_0
    iget-object v0, p0, Lblx;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lvmx;

    .line 35
    .line 36
    iget-object v1, v0, Lvmx;->a:Lax21;

    .line 37
    .line 38
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lmlx;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Lmlx;-><init>(Lvmx;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x7

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static {v1, v3, v4, v2, v0}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;

    .line 54
    .line 55
    new-instance v1, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 56
    .line 57
    const/16 v8, 0x2f

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x1

    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-direct/range {v1 .. v9}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    sget-object v2, Llkx;->i:Llkx;

    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCappingEvaluationStatus;-><init>(Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;Llkx;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
