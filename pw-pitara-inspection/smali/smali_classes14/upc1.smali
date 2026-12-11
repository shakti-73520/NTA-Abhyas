.class public final synthetic Lupc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loak1;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILoak1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lupc1;->a:I

    iput-object p2, p0, Lupc1;->b:Loak1;

    iput-object p3, p0, Lupc1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lupc1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lupc1;->b:Loak1;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 9
    .line 10
    iget-object v1, p0, Lupc1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ldlj0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->L()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lvp21$m;->c:Lvp21$m;

    .line 18
    .line 19
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v2, Lvp21$n;->c:Lvp21$n;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v2, v3}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v1, v0, v2}, Lilj0;->c(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    iget-object v0, p0, Lupc1;->b:Loak1;

    .line 35
    .line 36
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 37
    .line 38
    iget-object v1, p0, Lupc1;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    .line 41
    .line 42
    const-string v2, "arg"

    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Ltsc1;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-direct {v3, v4, v1, v0}, Ltsc1;-><init>(Lhap;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x3

    .line 58
    invoke-static {v2, v4, v4, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
