.class public final synthetic Lt03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

.field public final synthetic e:Lcom/penpencil/batchlisting/b;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lkotlin/jvm/functions/Function2;Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;Lcom/penpencil/batchlisting/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt03;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lt03;->b:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    iput-object p3, p0, Lt03;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lt03;->d:Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

    iput-object p5, p0, Lt03;->e:Lcom/penpencil/batchlisting/b;

    iput-object p6, p0, Lt03;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lt03;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "card_click"

    .line 4
    .line 5
    iget-object v2, p0, Lt03;->b:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 6
    .line 7
    iget-object v3, p0, Lt03;->d:Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

    .line 8
    .line 9
    iget-object v4, p0, Lt03;->e:Lcom/penpencil/batchlisting/b;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lthc0;->c(Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lt03;->a:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lt03;->c:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0
.end method
