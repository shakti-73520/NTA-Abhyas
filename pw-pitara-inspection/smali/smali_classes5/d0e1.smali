.class public final synthetic Ld0e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

.field public final synthetic b:Ld3p0;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Ltl7;

.field public final synthetic i:Lcom/dashboard/analytics/BatchClubbingEventData;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Ld3p0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ltl7;Lcom/dashboard/analytics/BatchClubbingEventData;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0e1;->a:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    iput-object p2, p0, Ld0e1;->b:Ld3p0;

    iput-boolean p3, p0, Ld0e1;->c:Z

    iput-object p4, p0, Ld0e1;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Ld0e1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ld0e1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Ld0e1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Ld0e1;->h:Ltl7;

    iput-object p9, p0, Ld0e1;->i:Lcom/dashboard/analytics/BatchClubbingEventData;

    iput p10, p0, Ld0e1;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ld0e1;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Ld0e1;->a:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    .line 18
    .line 19
    iget-object v1, p0, Ld0e1;->b:Ld3p0;

    .line 20
    .line 21
    iget-boolean v2, p0, Ld0e1;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Ld0e1;->d:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    iget-object v4, p0, Ld0e1;->e:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-object v5, p0, Ld0e1;->f:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object v6, p0, Ld0e1;->g:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object v7, p0, Ld0e1;->h:Ltl7;

    .line 32
    .line 33
    iget-object v8, p0, Ld0e1;->i:Lcom/dashboard/analytics/BatchClubbingEventData;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lb1e1;->c(Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Ld3p0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ltl7;Lcom/dashboard/analytics/BatchClubbingEventData;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
