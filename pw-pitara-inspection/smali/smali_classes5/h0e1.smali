.class public final synthetic Lh0e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

.field public final synthetic c:Z

.field public final synthetic d:Ld3p0;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Ltl7;

.field public final synthetic h:Lcom/dashboard/analytics/BatchClubbingEventData;

.field public final synthetic i:Lcom/penpencil/ts/analytics/TestSeriesEvents;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ldlj0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;ZLd3p0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ltl7;Lcom/dashboard/analytics/BatchClubbingEventData;Lcom/penpencil/ts/analytics/TestSeriesEvents;Ljava/lang/String;Ldlj0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0e1;->a:Landroid/app/Activity;

    iput-object p2, p0, Lh0e1;->b:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    iput-boolean p3, p0, Lh0e1;->c:Z

    iput-object p4, p0, Lh0e1;->d:Ld3p0;

    iput-object p5, p0, Lh0e1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lh0e1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lh0e1;->g:Ltl7;

    iput-object p8, p0, Lh0e1;->h:Lcom/dashboard/analytics/BatchClubbingEventData;

    iput-object p9, p0, Lh0e1;->i:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    iput-object p10, p0, Lh0e1;->j:Ljava/lang/String;

    iput-object p11, p0, Lh0e1;->k:Ldlj0;

    iput p12, p0, Lh0e1;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lh0e1;->l:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    iget-object v0, p0, Lh0e1;->a:Landroid/app/Activity;

    .line 18
    .line 19
    iget-object v1, p0, Lh0e1;->b:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    .line 20
    .line 21
    iget-boolean v2, p0, Lh0e1;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Lh0e1;->d:Ld3p0;

    .line 24
    .line 25
    iget-object v4, p0, Lh0e1;->e:Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    iget-object v5, p0, Lh0e1;->f:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v6, p0, Lh0e1;->g:Ltl7;

    .line 30
    .line 31
    iget-object v7, p0, Lh0e1;->h:Lcom/dashboard/analytics/BatchClubbingEventData;

    .line 32
    .line 33
    iget-object v8, p0, Lh0e1;->i:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 34
    .line 35
    iget-object v9, p0, Lh0e1;->j:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v10, p0, Lh0e1;->k:Ldlj0;

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lb1e1;->f(Landroid/app/Activity;Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;ZLd3p0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ltl7;Lcom/dashboard/analytics/BatchClubbingEventData;Lcom/penpencil/ts/analytics/TestSeriesEvents;Ljava/lang/String;Ldlj0;Landroidx/compose/runtime/Composer;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
