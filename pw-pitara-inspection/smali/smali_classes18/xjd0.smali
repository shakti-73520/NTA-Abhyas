.class public final synthetic Lxjd0;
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
    iput p1, p0, Lxjd0;->a:I

    iput-object p2, p0, Lxjd0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxjd0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lxjd0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxjd0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p0, Lxjd0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;

    .line 13
    .line 14
    new-instance v2, Lx401;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lx401;-><init>(Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lthl;

    .line 20
    .line 21
    const v3, 0x1239f403

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-direct {v1, v3, v2, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/16 v3, 0x1e

    .line 30
    .line 31
    invoke-static {v0, v2, v1, v3}, Lyqq;->h(Landroid/content/Context;FLthl;I)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_0
    iget-object v0, p0, Lxjd0;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    iget-object v1, p0, Lxjd0;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 44
    .line 45
    new-instance v2, Lcom/penpencil/live_class/presentation/viewmodel/y$o;

    .line 46
    .line 47
    iget-boolean v1, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->b:Z

    .line 48
    .line 49
    xor-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    invoke-direct {v2, v1}, Lcom/penpencil/live_class/presentation/viewmodel/y$o;-><init>(Z)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
