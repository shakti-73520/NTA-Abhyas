.class public final synthetic Ld7f;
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
    iput p1, p0, Ld7f;->a:I

    iput-object p2, p0, Ld7f;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld7f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ld7f;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ld7f;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ld7f;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lyyb0;

    .line 11
    .line 12
    check-cast v1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 13
    .line 14
    invoke-virtual {v2}, Lyyb0;->c()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$GetUserCoinMapping;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v0, v2}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$GetUserCoinMapping;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    check-cast v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v0, "questionId"

    .line 40
    .line 41
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v3, Ltnt;->a:Lobs;

    .line 49
    .line 50
    sget-object v3, Lr8s;->b:Lr8s;

    .line 51
    .line 52
    new-instance v4, Lngu;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-direct {v4, v2, v1, v5}, Lngu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/lang/String;Lhap;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-static {v0, v3, v5, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 60
    .line 61
    .line 62
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    check-cast v1, Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;

    .line 68
    .line 69
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
