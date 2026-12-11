.class public final synthetic Lkk8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/penpencil/batchlisting/b;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lkk8;->a:Ljava/util/Set;

    iput-object p3, p0, Lkk8;->b:Ljava/util/List;

    iput-object p1, p0, Lkk8;->c:Lcom/penpencil/batchlisting/b;

    iput-object p2, p0, Lkk8;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lkk8;->a:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lkk8;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    iget-object v1, p0, Lkk8;->c:Lcom/penpencil/batchlisting/b;

    .line 28
    .line 29
    iget-object v2, p0, Lkk8;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, p1, v0, v2}, Lok1;->f(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
