.class public final synthetic Lrg61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function3;

.field public final synthetic e:Lxr10;

.field public final synthetic f:Lcom/penpencil/batchlisting/b;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;Ljava/util/Map;ZLkotlin/jvm/functions/Function3;Lxr10;Lcom/penpencil/batchlisting/b;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg61;->a:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    iput-object p2, p0, Lrg61;->b:Ljava/util/Map;

    iput-boolean p3, p0, Lrg61;->c:Z

    iput-object p4, p0, Lrg61;->d:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Lrg61;->e:Lxr10;

    iput-object p6, p0, Lrg61;->f:Lcom/penpencil/batchlisting/b;

    iput-boolean p7, p0, Lrg61;->g:Z

    iput-object p8, p0, Lrg61;->h:Ljava/lang/String;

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
    iget-object v0, p0, Lrg61;->a:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getWidgetData()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v0, Lug61;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    new-instance v11, Lbh61;

    .line 24
    .line 25
    invoke-direct {v11, v0, v2}, Lbh61;-><init>(Lug61;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lch61;

    .line 29
    .line 30
    invoke-direct {v0, v2}, Lch61;-><init>(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ldh61;

    .line 34
    .line 35
    iget-object v3, p0, Lrg61;->b:Ljava/util/Map;

    .line 36
    .line 37
    iget-boolean v4, p0, Lrg61;->c:Z

    .line 38
    .line 39
    iget-object v5, p0, Lrg61;->d:Lkotlin/jvm/functions/Function3;

    .line 40
    .line 41
    iget-object v6, p0, Lrg61;->e:Lxr10;

    .line 42
    .line 43
    iget-object v7, p0, Lrg61;->f:Lcom/penpencil/batchlisting/b;

    .line 44
    .line 45
    iget-boolean v8, p0, Lrg61;->g:Z

    .line 46
    .line 47
    iget-object v9, p0, Lrg61;->h:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct/range {v1 .. v9}, Ldh61;-><init>(Ljava/util/List;Ljava/util/Map;ZLkotlin/jvm/functions/Function3;Lxr10;Lcom/penpencil/batchlisting/b;ZLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lthl;

    .line 53
    .line 54
    const v3, 0x799532c4

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v10, v11, v0, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
