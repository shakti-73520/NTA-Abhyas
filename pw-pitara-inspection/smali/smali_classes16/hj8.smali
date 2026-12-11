.class public final synthetic Lhj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/GetWidgets;

.field public final synthetic c:Lcom/penpencil/batchlisting/b;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/batchlisting/domain/model/GetWidgets;Lcom/penpencil/batchlisting/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj8;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lhj8;->b:Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    iput-object p3, p0, Lhj8;->c:Lcom/penpencil/batchlisting/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string p1, "typeInfo"

    .line 10
    .line 11
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lhj8;->a:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    invoke-interface {p1, v1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lhj8;->b:Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getTitle()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/4 v6, 0x0

    .line 26
    const-string v3, "popular_batches"

    .line 27
    .line 28
    iget-object v0, p0, Lhj8;->c:Lcom/penpencil/batchlisting/b;

    .line 29
    .line 30
    const-string v2, "Buy Now"

    .line 31
    .line 32
    const-string v4, "button"

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-static/range {v0 .. v8}, Lom8;->j(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
