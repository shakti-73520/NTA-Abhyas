.class public final synthetic Lfve0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/batch/BatchData;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lfve0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfve0;->b:Ljava/lang/Object;

    iput-object p1, p0, Lfve0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltrl0;Lcve0;Lhve0;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    iput p2, p0, Lfve0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfve0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfve0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lfve0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfve0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iget-object v1, p0, Lfve0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/dashboard/model/batch/BatchData;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lfve0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ltrl0;

    .line 23
    .line 24
    iget-object v1, p0, Lfve0;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lhve0;

    .line 27
    .line 28
    :try_start_0
    invoke-interface {v0}, Ltrl0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object v4, v0

    .line 34
    iget-object v0, v1, Lhve0;->a:Lax21;

    .line 35
    .line 36
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget v3, Lndr0;->b:I

    .line 46
    .line 47
    new-instance v6, Lc51;

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    invoke-direct {v6, v1, v0}, Lc51;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x4

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 56
    .line 57
    .line 58
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
