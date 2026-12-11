.class public final synthetic Lzj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lvj8;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lcom/penpencil/batchlisting/b;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lvj8;Lkotlin/jvm/functions/Function2;Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj8;->a:Ljava/lang/String;

    iput-object p2, p0, Lzj8;->b:Lvj8;

    iput-object p3, p0, Lzj8;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lzj8;->d:Lcom/penpencil/batchlisting/b;

    iput-object p5, p0, Lzj8;->e:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    const-string p1, "typeInfo"

    .line 11
    .line 12
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lom8;->n(Lcom/penpencil/batchlisting/domain/model/TypeInfo;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v6, p0, Lzj8;->d:Lcom/penpencil/batchlisting/b;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string p1, "recommended_for_you"

    .line 24
    .line 25
    iget-object v0, p0, Lzj8;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v6, v2, p1, v0}, Lom8;->i(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getType()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "STORE_ITEM"

    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 v0, 0x0

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const-string p1, "cross_sell_item_details_module"

    .line 44
    .line 45
    move-object v3, p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v3, v0

    .line 48
    :goto_0
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getType()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v1, "PASS"

    .line 53
    .line 54
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object v1, p0, Lzj8;->b:Lvj8;

    .line 59
    .line 60
    iget-object v5, p0, Lzj8;->c:Lkotlin/jvm/functions/Function2;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    const-string p1, "button"

    .line 65
    .line 66
    invoke-virtual {v1, v2, p1, v0, p2}, Lvj8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-interface {v5, v2, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    new-instance v0, Ltl8;

    .line 74
    .line 75
    invoke-direct/range {v0 .. v5}, Ltl8;-><init>(Lvj8;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V

    .line 76
    .line 77
    .line 78
    move-object p1, v0

    .line 79
    new-instance v0, Lul8;

    .line 80
    .line 81
    iget-object v5, p0, Lzj8;->e:Lkotlin/jvm/functions/Function2;

    .line 82
    .line 83
    invoke-direct/range {v0 .. v5}, Lul8;-><init>(Lvj8;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v6, p1, v0}, Lzd7;->a(Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
