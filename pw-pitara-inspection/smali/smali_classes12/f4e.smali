.class public final synthetic Lf4e;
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
    iput p1, p0, Lf4e;->a:I

    iput-object p2, p0, Lf4e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lf4e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lf4e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf4e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    iget-object v1, p0, Lf4e;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/dashboard/model/BatchPlusScreenArg;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lxpm0;->c(Landroid/content/Context;Lcom/dashboard/model/BatchPlusScreenArg;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lf4e;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lkll1;

    .line 23
    .line 24
    iget-object v1, p0, Lf4e;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/util/UUID;

    .line 27
    .line 28
    iget-object v2, v0, Lkll1;->c:Landroidx/work/impl/WorkDatabase;

    .line 29
    .line 30
    const-string v3, "getWorkDatabase(...)"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Li4e;

    .line 36
    .line 37
    invoke-direct {v3, v0, v1}, Li4e;-><init>(Lkll1;Ljava/util/UUID;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lfi01;->runInTransaction(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lkll1;->b:Landroidx/work/a;

    .line 44
    .line 45
    iget-object v0, v0, Lkll1;->e:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Lve21;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
