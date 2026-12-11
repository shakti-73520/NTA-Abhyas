.class public final synthetic Lg0e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lcom/penpencil/ts/analytics/TestSeriesEvents;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Ljava/util/List;Landroid/app/Activity;ZLcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/analytics/TestSeriesEvents;Ljava/lang/String;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0e1;->a:Lyyb0;

    iput-object p2, p0, Lg0e1;->b:Ljava/util/List;

    iput-object p3, p0, Lg0e1;->c:Landroid/app/Activity;

    iput-boolean p4, p0, Lg0e1;->d:Z

    iput-object p5, p0, Lg0e1;->e:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    iput-object p6, p0, Lg0e1;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lg0e1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lg0e1;->h:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    iput-object p9, p0, Lg0e1;->i:Ljava/lang/String;

    iput-object p10, p0, Lg0e1;->j:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lg0e1;->a:Lyyb0;

    .line 9
    .line 10
    invoke-virtual {v2}, Lyyb0;->c()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v11, Ls0e1;

    .line 15
    .line 16
    iget-object v1, p0, Lg0e1;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-direct {v11, v1}, Ls0e1;-><init>(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    new-instance v12, Lt0e1;

    .line 22
    .line 23
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lv0e1;

    .line 27
    .line 28
    iget-object v3, p0, Lg0e1;->c:Landroid/app/Activity;

    .line 29
    .line 30
    iget-boolean v4, p0, Lg0e1;->d:Z

    .line 31
    .line 32
    iget-object v5, p0, Lg0e1;->e:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    .line 33
    .line 34
    iget-object v6, p0, Lg0e1;->f:Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    iget-object v7, p0, Lg0e1;->g:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iget-object v8, p0, Lg0e1;->h:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 39
    .line 40
    iget-object v9, p0, Lg0e1;->i:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v10, p0, Lg0e1;->j:Ldlj0;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v10}, Lv0e1;-><init>(Lyyb0;Landroid/app/Activity;ZLcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/analytics/TestSeriesEvents;Ljava/lang/String;Ldlj0;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lthl;

    .line 48
    .line 49
    const v3, -0x6e752004

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0, v11, v12, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
