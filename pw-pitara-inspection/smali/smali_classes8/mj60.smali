.class public final synthetic Lmj60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lgyz0;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lgyz0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj60;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lmj60;->b:Lgyz0;

    iput-object p3, p0, Lmj60;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/route/args/FAQsArgs;

    .line 2
    .line 3
    iget-object v1, p0, Lmj60;->b:Lgyz0;

    .line 4
    .line 5
    instance-of v2, v1, Lgyz0$d;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v1, Lgyz0$d;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v3

    .line 14
    :goto_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v3, v1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 17
    .line 18
    :cond_1
    check-cast v3, Ljava/util/List;

    .line 19
    .line 20
    invoke-direct {v0, v3}, Lcom/penpencil/vidhyapeeth/sat/route/args/FAQsArgs;-><init>(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lmj60;->a:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iget-object v1, p0, Lmj60;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Q0(Z)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0
.end method
