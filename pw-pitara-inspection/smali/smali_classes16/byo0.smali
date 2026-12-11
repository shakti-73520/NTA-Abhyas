.class public final synthetic Lbyo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/penpencil/batchlisting/b;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;Lkotlin/jvm/functions/Function1;Lcom/penpencil/batchlisting/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbyo0;->a:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    iput-object p2, p0, Lbyo0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lbyo0;->c:Lcom/penpencil/batchlisting/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyRow"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbyo0;->a:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getWidgetData()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    new-instance v3, Lfyo0$a;

    .line 19
    .line 20
    invoke-direct {v3, v1}, Lfyo0$a;-><init>(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lfyo0$b;

    .line 24
    .line 25
    iget-object v5, p0, Lbyo0;->b:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-object v6, p0, Lbyo0;->c:Lcom/penpencil/batchlisting/b;

    .line 28
    .line 29
    invoke-direct {v4, v1, v0, v5, v6}, Lfyo0$b;-><init>(Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;Lkotlin/jvm/functions/Function1;Lcom/penpencil/batchlisting/b;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lthl;

    .line 33
    .line 34
    const v1, 0x2fd4df92

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-direct {v0, v1, v4, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-interface {p1, v2, v1, v3, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
