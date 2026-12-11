.class public final synthetic Liwk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Liwk;->a:I

    iput-object p2, p0, Liwk;->b:Ljava/lang/Object;

    iput-object p3, p0, Liwk;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Liwk;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Liwk;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ldlj0;

    .line 9
    .line 10
    iget-object v1, p0, Liwk;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    check-cast p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 15
    .line 16
    const-string v2, "resultArgs"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Ldlj0;->a:Landroid/content/Context;

    .line 22
    .line 23
    const-string v3, "null cannot be cast to non-null type com.penpencil.ts.ui.feature.testseries.TestSeriesActivity"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v2, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    iput-object v4, v2, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->p:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, v0, Ldlj0;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 39
    .line 40
    iput-object v4, v0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->q:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    iget-object v0, p0, Liwk;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lkqp;

    .line 51
    .line 52
    iget-object v1, p0, Liwk;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lcti0;

    .line 55
    .line 56
    check-cast p1, Lcom/community/presentation/CommunityIntent;

    .line 57
    .line 58
    const-string v2, "it"

    .line 59
    .line 60
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lw0l;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-direct {v2, v1, p1, v3}, Lw0l;-><init>(Lcti0;Lcom/community/presentation/CommunityIntent;Lhap;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x3

    .line 70
    invoke-static {v0, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
