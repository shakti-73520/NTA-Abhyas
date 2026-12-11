.class public final synthetic Lal8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Luk8;

.field public final synthetic c:Lcom/penpencil/batchlisting/b;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Luk8;Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal8;->a:Ljava/lang/String;

    iput-object p2, p0, Lal8;->b:Luk8;

    iput-object p3, p0, Lal8;->c:Lcom/penpencil/batchlisting/b;

    iput-object p4, p0, Lal8;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lal8;->e:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "typeInfo"

    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "product_widget"

    .line 15
    .line 16
    iget-object v2, p0, Lal8;->c:Lcom/penpencil/batchlisting/b;

    .line 17
    .line 18
    iget-object v3, p0, Lal8;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, p1, v1, v3}, Lom8;->i(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "button"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    iget-object v4, p0, Lal8;->b:Luk8;

    .line 27
    .line 28
    invoke-virtual {v4, p1, v1, v3, p2}, Luk8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lom8;->n(Lcom/penpencil/batchlisting/domain/model/TypeInfo;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v3, p0, Lal8;->d:Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    new-instance p2, Lml8;

    .line 40
    .line 41
    invoke-direct {p2, v3, p1, v0}, Lml8;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/batchlisting/domain/model/TypeInfo;I)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lfr;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    iget-object v3, p0, Lal8;->e:Lkotlin/jvm/functions/Function2;

    .line 48
    .line 49
    invoke-direct {v0, v1, v3, p1}, Lfr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v2, p2, v0}, Lzd7;->a(Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {v3, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
