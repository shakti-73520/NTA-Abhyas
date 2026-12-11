.class public final synthetic Liud1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liud1;->a:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Ljava/lang/String;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v14

    .line 13
    const-string v0, "categoryModeId"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget v0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->w:I

    .line 19
    .line 20
    move-object/from16 v0, p0

    .line 21
    .line 22
    iget-object v2, v0, Liud1;->a:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "requireContext(...)"

    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 34
    .line 35
    const/16 v16, 0x1ffe

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    move-object v3, v2

    .line 40
    const/4 v2, 0x0

    .line 41
    move-object v4, v3

    .line 42
    const/4 v3, 0x0

    .line 43
    move-object v5, v4

    .line 44
    const/4 v4, 0x0

    .line 45
    move-object v6, v5

    .line 46
    const/4 v5, 0x0

    .line 47
    move-object v7, v6

    .line 48
    const/4 v6, 0x0

    .line 49
    move-object v8, v7

    .line 50
    const/4 v7, 0x0

    .line 51
    move-object v9, v8

    .line 52
    const/4 v8, 0x0

    .line 53
    move-object v10, v9

    .line 54
    const/4 v9, 0x0

    .line 55
    move-object v11, v10

    .line 56
    const/4 v10, 0x0

    .line 57
    move-object v12, v11

    .line 58
    const/4 v11, 0x0

    .line 59
    move-object v13, v12

    .line 60
    const/4 v12, 0x0

    .line 61
    move-object v15, v13

    .line 62
    const/4 v13, 0x0

    .line 63
    move-object/from16 v18, v15

    .line 64
    .line 65
    const/4 v15, 0x1

    .line 66
    move-object/from16 v19, v18

    .line 67
    .line 68
    invoke-direct/range {v0 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFFFZLjava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v3, v19

    .line 72
    .line 73
    invoke-static {v3, v0}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity$a;->g(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object v0
.end method
