.class public final synthetic Luv91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Luv91;->a:Z

    iput-object p2, p0, Luv91;->b:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Luv91;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Luv91;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/batchlisting/domain/model/TestProductDetails;

    .line 6
    .line 7
    const-string v2, "testProductDetails"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v2, v0, Luv91;->a:Z

    .line 13
    .line 14
    iget-object v3, v0, Luv91;->b:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget v2, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->w:I

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TestProductDetails;->getCategoryModeId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TestProductDetails;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TestProductDetails;->getModeType()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TestProductDetails;->isRealTest()Z

    .line 49
    .line 50
    .line 51
    move-result v18

    .line 52
    new-instance v4, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 53
    .line 54
    const/16 v20, 0x5fda

    .line 55
    .line 56
    const/16 v21, 0x0

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    invoke-direct/range {v4 .. v21}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFFFZLjava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Luv91;->c:Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    invoke-static {v1, v4}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity$a;->b(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;)V

    .line 78
    .line 79
    .line 80
    const-string v1, "buy_now"

    .line 81
    .line 82
    iget-object v2, v0, Luv91;->d:Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v1
.end method
