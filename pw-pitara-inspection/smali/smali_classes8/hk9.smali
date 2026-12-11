.class public final synthetic Lhk9;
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
    iput p1, p0, Lhk9;->a:I

    iput-object p2, p0, Lhk9;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhk9;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lhk9;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhk9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 9
    .line 10
    iget-object v1, p0, Lhk9;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->F0()Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lhk9;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lik9;

    .line 29
    .line 30
    iget-object v1, p0, Lhk9;->c:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v3, v1

    .line 33
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentRequestModel;

    .line 34
    .line 35
    iget-object v4, v0, Lik9;->a:Ldq7;

    .line 36
    .line 37
    iget-object v5, v0, Lik9;->b:Lw1k0;

    .line 38
    .line 39
    iget-object v6, v0, Lik9;->c:Lehr;

    .line 40
    .line 41
    iget-object v7, v0, Lik9;->d:Lpmz;

    .line 42
    .line 43
    new-instance v2, Lfk9;

    .line 44
    .line 45
    invoke-direct/range {v2 .. v7}, Lfk9;-><init>(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentRequestModel;Ldq7;Lw1k0;Lehr;Lpmz;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
