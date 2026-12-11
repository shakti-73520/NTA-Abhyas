.class public final synthetic Lr23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lrh8;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/batchlisting/b;

.field public final synthetic e:Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lrh8;Ljava/lang/String;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr23;->a:Lkqp;

    iput-object p2, p0, Lr23;->b:Lrh8;

    iput-object p3, p0, Lr23;->c:Ljava/lang/String;

    iput-object p4, p0, Lr23;->d:Lcom/penpencil/batchlisting/b;

    iput-object p5, p0, Lr23;->e:Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Ljava/lang/String;

    .line 3
    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, Ljava/lang/String;

    .line 6
    .line 7
    move-object v3, p3

    .line 8
    check-cast v3, Ljava/lang/Boolean;

    .line 9
    .line 10
    const-string p1, "defaultPlanPrice"

    .line 11
    .line 12
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "defaultPlanId"

    .line 16
    .line 17
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lv23;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    iget-object v1, p0, Lr23;->d:Lcom/penpencil/batchlisting/b;

    .line 24
    .line 25
    iget-object v2, p0, Lr23;->e:Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

    .line 26
    .line 27
    iget-object v4, p0, Lr23;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct/range {v0 .. v7}, Lv23;-><init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    iget-object p2, p0, Lr23;->a:Lkqp;

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-static {p2, p3, p3, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Lr23;->b:Lrh8;

    .line 44
    .line 45
    invoke-interface {p2, v4, p1}, Lbp8;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
