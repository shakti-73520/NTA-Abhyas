.class public final synthetic Lwk10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk10;->a:Ljava/util/List;

    iput-object p2, p0, Lwk10;->b:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

    iput-object p3, p0, Lwk10;->c:Ljava/lang/String;

    iput-object p4, p0, Lwk10;->d:Ljava/lang/String;

    iput-object p5, p0, Lwk10;->e:Ljava/lang/String;

    iput-object p6, p0, Lwk10;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    sget v0, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;->i:I

    .line 4
    .line 5
    const-string v0, "$this$LazyColumn"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lwk10;->a:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v8, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity$b;

    .line 19
    .line 20
    invoke-direct {v8, v2}, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity$b;-><init>(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity$c;

    .line 24
    .line 25
    iget-object v3, p0, Lwk10;->b:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

    .line 26
    .line 27
    iget-object v4, p0, Lwk10;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, p0, Lwk10;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, p0, Lwk10;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v7, p0, Lwk10;->f:Lfti0;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity$c;-><init>(Ljava/util/List;Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lthl;

    .line 39
    .line 40
    const v3, 0x2fd4df92

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-interface {p1, v0, v1, v8, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
