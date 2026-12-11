.class public final synthetic Lw1e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

.field public final synthetic b:Ljof0;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Ljof0;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1e1;->a:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    iput-object p2, p0, Lw1e1;->b:Ljof0;

    iput-object p3, p0, Lw1e1;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lw1e1;->a:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->q:Lq461;

    .line 4
    .line 5
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->h(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget v1, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->w:I

    .line 15
    .line 16
    const-string v1, "MY TEST"

    .line 17
    .line 18
    iget-object v2, p0, Lw1e1;->c:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v2, v1}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity$a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lw1e1;->b:Ljof0;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljof0;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lfyz0$a;

    .line 30
    .line 31
    invoke-direct {v1}, Lfyz0$a;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->s(Lfyz0$a;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0
.end method
