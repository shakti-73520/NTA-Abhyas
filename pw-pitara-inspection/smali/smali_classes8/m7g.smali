.class public final synthetic Lm7g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm7g;->a:I

    iput-object p1, p0, Lm7g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lm7g;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lm7g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 9
    .line 10
    check-cast p1, Lbl21;

    .line 11
    .line 12
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 13
    .line 14
    invoke-static {v1, p1, p2}, Lcom/penpencil/uxcc/modulecontract/di/TimelineContractDIKt;->b(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 20
    .line 21
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    check-cast p2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    and-int/lit8 v0, p2, 0x3

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eq v0, v2, :cond_0

    .line 34
    .line 35
    move v0, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    and-int/2addr p2, v3

    .line 39
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->getHowToClaim()Lcom/penpencil/vidhyapeeth/sat/domain/model/HowToClaimData;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/HowToClaimData;->getStepsList()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    :cond_1
    sget-object p2, Ld1x;->a:Ld1x;

    .line 60
    .line 61
    :cond_2
    const/4 v0, 0x6

    .line 62
    invoke-static {p2, p1, v0}, Lq8g;->h(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 67
    .line 68
    .line 69
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
