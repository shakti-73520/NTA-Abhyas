.class public final synthetic Lbpe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lbpe;->a:I

    iput-object p2, p0, Lbpe;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbpe;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lbpe;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbpe;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iget-object v1, p0, Lbpe;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lbpe;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/battleground/domain/usecases/GetDppBattlesUseCase;

    .line 28
    .line 29
    iget-object v1, p0, Lbpe;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lcom/battleground/domain/usecases/GetDppBattlesUseCase$Params;

    .line 32
    .line 33
    new-instance v2, Lucu;

    .line 34
    .line 35
    iget-object v3, v0, Lcom/battleground/domain/usecases/GetDppBattlesUseCase;->a:Llwa;

    .line 36
    .line 37
    iget-object v4, v0, Lcom/battleground/domain/usecases/GetDppBattlesUseCase;->b:Ltiu;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/battleground/domain/usecases/GetDppBattlesUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v1}, Lcom/battleground/domain/usecases/GetDppBattlesUseCase$Params;->getSubjectId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v1}, Lcom/battleground/domain/usecases/GetDppBattlesUseCase$Params;->getBatchScheduleId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v1}, Lcom/battleground/domain/usecases/GetDppBattlesUseCase$Params;->getLimit()Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-direct/range {v2 .. v8}, Lucu;-><init>(Llwa;Ltiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_1
    iget-object v0, p0, Lbpe;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ltoj0;

    .line 62
    .line 63
    iget-object v1, p0, Lbpe;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lcom/penpencil/kmmclasses/route/CatchUpArgs;

    .line 66
    .line 67
    invoke-static {v0}, Lklj0;->e(Ldlj0;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getOnBackPress()Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
