.class public final synthetic Lyhg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lrh8;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/batchlisting/b;

.field public final synthetic e:Lcom/penpencil/batchlisting/domain/model/WidgetData;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lrh8;Ljava/lang/String;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/WidgetData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhg1;->a:Lkqp;

    iput-object p2, p0, Lyhg1;->b:Lrh8;

    iput-object p3, p0, Lyhg1;->c:Ljava/lang/String;

    iput-object p4, p0, Lyhg1;->d:Lcom/penpencil/batchlisting/b;

    iput-object p5, p0, Lyhg1;->e:Lcom/penpencil/batchlisting/domain/model/WidgetData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ljava/lang/Boolean;

    .line 3
    .line 4
    new-instance v0, Lbig1;

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    iget-object v1, p0, Lyhg1;->d:Lcom/penpencil/batchlisting/b;

    .line 8
    .line 9
    iget-object v2, p0, Lyhg1;->e:Lcom/penpencil/batchlisting/domain/model/WidgetData;

    .line 10
    .line 11
    iget-object v4, p0, Lyhg1;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lbig1;-><init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/WidgetData;Ljava/lang/Boolean;Ljava/lang/String;Lhap;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    iget-object v2, p0, Lyhg1;->a:Lkqp;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v2, v3, v3, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lyhg1;->b:Lrh8;

    .line 28
    .line 29
    invoke-interface {v0, v4, p1}, Lbp8;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
