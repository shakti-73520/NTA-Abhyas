.class public final synthetic Ltzd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Ltl7;

.field public final synthetic l:Lcom/dashboard/analytics/BatchClubbingEventData;

.field public final synthetic m:Ln8c0;

.field public final synthetic n:I

.field public final synthetic o:Lcom/penpencil/ts/analytics/TestSeriesEvents;

.field public final synthetic p:Ldlj0;

.field public final synthetic q:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ltl7;Lcom/dashboard/analytics/BatchClubbingEventData;Ln8c0;ILcom/penpencil/ts/analytics/TestSeriesEvents;Ldlj0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzd1;->a:Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;

    iput-object p2, p0, Ltzd1;->b:Ljava/lang/String;

    iput-object p3, p0, Ltzd1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ltzd1;->d:Landroid/app/Activity;

    iput-object p5, p0, Ltzd1;->e:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    iput-object p6, p0, Ltzd1;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Ltzd1;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Ltzd1;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Ltzd1;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Ltzd1;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Ltzd1;->k:Ltl7;

    iput-object p12, p0, Ltzd1;->l:Lcom/dashboard/analytics/BatchClubbingEventData;

    iput-object p13, p0, Ltzd1;->m:Ln8c0;

    iput p14, p0, Ltzd1;->n:I

    iput-object p15, p0, Ltzd1;->o:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    move-object/from16 p1, p16

    iput-object p1, p0, Ltzd1;->p:Ldlj0;

    move-object/from16 p1, p17

    iput-object p1, p0, Ltzd1;->q:Lkotlin/jvm/functions/Function0;

    move/from16 p1, p19

    iput p1, p0, Ltzd1;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v18, p1

    .line 4
    .line 5
    check-cast v18, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v19

    .line 19
    iget v1, v0, Ltzd1;->r:I

    .line 20
    .line 21
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result v20

    .line 25
    iget-object v1, v0, Ltzd1;->a:Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;

    .line 26
    .line 27
    iget-object v2, v0, Ltzd1;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, v0, Ltzd1;->c:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object v4, v0, Ltzd1;->d:Landroid/app/Activity;

    .line 32
    .line 33
    iget-object v5, v0, Ltzd1;->e:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    .line 34
    .line 35
    iget-object v6, v0, Ltzd1;->f:Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    iget-object v7, v0, Ltzd1;->g:Lkotlin/jvm/functions/Function2;

    .line 38
    .line 39
    iget-object v8, v0, Ltzd1;->h:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    iget-object v9, v0, Ltzd1;->i:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    iget-object v10, v0, Ltzd1;->j:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    iget-object v11, v0, Ltzd1;->k:Ltl7;

    .line 46
    .line 47
    iget-object v12, v0, Ltzd1;->l:Lcom/dashboard/analytics/BatchClubbingEventData;

    .line 48
    .line 49
    iget-object v13, v0, Ltzd1;->m:Ln8c0;

    .line 50
    .line 51
    iget v14, v0, Ltzd1;->n:I

    .line 52
    .line 53
    iget-object v15, v0, Ltzd1;->o:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 54
    .line 55
    move-object/from16 v16, v1

    .line 56
    .line 57
    iget-object v1, v0, Ltzd1;->p:Ldlj0;

    .line 58
    .line 59
    move-object/from16 v17, v1

    .line 60
    .line 61
    iget-object v1, v0, Ltzd1;->q:Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    move-object/from16 v21, v17

    .line 64
    .line 65
    move-object/from16 v17, v1

    .line 66
    .line 67
    move-object/from16 v1, v16

    .line 68
    .line 69
    move-object/from16 v16, v21

    .line 70
    .line 71
    invoke-static/range {v1 .. v20}, Lb1e1;->b(Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ltl7;Lcom/dashboard/analytics/BatchClubbingEventData;Ln8c0;ILcom/penpencil/ts/analytics/TestSeriesEvents;Ldlj0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v1
.end method
