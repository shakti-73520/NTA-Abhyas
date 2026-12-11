.class public final synthetic Lia30;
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
    iput p1, p0, Lia30;->a:I

    iput-object p2, p0, Lia30;->b:Ljava/lang/Object;

    iput-object p3, p0, Lia30;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lia30;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lia30;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 9
    .line 10
    iget-object v1, p0, Lia30;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/e;->d(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lia30;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;

    .line 23
    .line 24
    iget-object v1, p0, Lia30;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;

    .line 27
    .line 28
    new-instance v2, Lo020;

    .line 29
    .line 30
    new-instance v3, Lcom/gyanguru/ai/evaluation/domain/usecase/k;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v3, v0, v1, v4}, Lcom/gyanguru/ai/evaluation/domain/usecase/k;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;Lhap;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    const/4 v1, 0x6

    .line 38
    invoke-direct {v2, v1, v3, v0}, Lo020;-><init>(ILkotlin/jvm/functions/Function2;Z)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
