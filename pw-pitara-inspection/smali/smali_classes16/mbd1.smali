.class public final synthetic Lmbd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

.field public final synthetic b:Ljava/util/LinkedHashMap;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lcom/penpencil/batchlisting/b;

.field public final synthetic f:Lwr10;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;Ljava/util/LinkedHashMap;ZLkotlin/jvm/functions/Function2;Lcom/penpencil/batchlisting/b;Lwr10;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbd1;->a:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    iput-object p2, p0, Lmbd1;->b:Ljava/util/LinkedHashMap;

    iput-boolean p3, p0, Lmbd1;->c:Z

    iput-object p4, p0, Lmbd1;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lmbd1;->e:Lcom/penpencil/batchlisting/b;

    iput-object p6, p0, Lmbd1;->f:Lwr10;

    iput-object p7, p0, Lmbd1;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget-object v5, p0, Lmbd1;->a:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 9
    .line 10
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getWidgetData()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v0, Lpai0;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1}, Lpai0;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    new-instance v11, Lvbd1$a;

    .line 25
    .line 26
    invoke-direct {v11, v0, v2}, Lvbd1$a;-><init>(Lpai0;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lvbd1$b;

    .line 30
    .line 31
    invoke-direct {v0, v2}, Lvbd1$b;-><init>(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lvbd1$c;

    .line 35
    .line 36
    iget-object v3, p0, Lmbd1;->b:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    iget-boolean v4, p0, Lmbd1;->c:Z

    .line 39
    .line 40
    iget-object v6, p0, Lmbd1;->d:Lkotlin/jvm/functions/Function2;

    .line 41
    .line 42
    iget-object v7, p0, Lmbd1;->e:Lcom/penpencil/batchlisting/b;

    .line 43
    .line 44
    iget-object v8, p0, Lmbd1;->f:Lwr10;

    .line 45
    .line 46
    iget-object v9, p0, Lmbd1;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct/range {v1 .. v9}, Lvbd1$c;-><init>(Ljava/util/List;Ljava/util/LinkedHashMap;ZLcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;Lkotlin/jvm/functions/Function2;Lcom/penpencil/batchlisting/b;Lwr10;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lthl;

    .line 52
    .line 53
    const v3, 0x799532c4

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v10, v11, v0, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
