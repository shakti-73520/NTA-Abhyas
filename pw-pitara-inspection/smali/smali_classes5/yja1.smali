.class public final synthetic Lyja1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyja1;->a:Ljava/lang/String;

    iput-object p2, p0, Lyja1;->b:Landroid/content/Context;

    iput-object p3, p0, Lyja1;->c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;

    iput-object p4, p0, Lyja1;->d:Ljava/lang/String;

    iput-object p5, p0, Lyja1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lyja1;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    sget v0, Lxdx0;->zero:I

    .line 2
    .line 3
    iget-object v1, p0, Lyja1;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lyja1;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "categoryModeId"

    .line 18
    .line 19
    iget-object v1, p0, Lyja1;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lyja1;->c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;

    .line 25
    .line 26
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lcee1;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v3, v0, v1, v4}, Lcee1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesStudyMaterialsViewModel;Ljava/lang/String;Lhap;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-static {v2, v4, v4, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lyja1;->e:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    iget-object v1, p0, Lyja1;->f:Lfti0;

    .line 49
    .line 50
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0
.end method
