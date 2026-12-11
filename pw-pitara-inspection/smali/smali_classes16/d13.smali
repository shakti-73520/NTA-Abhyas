.class public final synthetic Ld13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld13;->a:Lcom/penpencil/batchlisting/b;

    iput-object p2, p0, Ld13;->b:Ljava/lang/String;

    iput-object p3, p0, Ld13;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Ld13;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const-string p2, "typeInfo"

    .line 11
    .line 12
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/domain/model/Fees;->getTotal()F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/domain/model/Card;->getButtonText()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/domain/model/Card;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getBatchGroupType()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string v0, "GROUP"

    .line 56
    .line 57
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    iget-object v0, p0, Ld13;->a:Lcom/penpencil/batchlisting/b;

    .line 62
    .line 63
    const-string v6, "product_widget"

    .line 64
    .line 65
    iget-object v8, p0, Ld13;->b:Ljava/lang/String;

    .line 66
    .line 67
    move-object v2, v0

    .line 68
    invoke-static/range {v2 .. v10}, Lcom/penpencil/batchlisting/b;->M(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    move-object v5, v8

    .line 72
    invoke-static {v1}, Lom8;->m(Lcom/penpencil/batchlisting/domain/model/TypeInfo;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    add-int/lit8 v6, p1, 0x1

    .line 77
    .line 78
    const-string v2, "product_widget"

    .line 79
    .line 80
    const-string v3, "button"

    .line 81
    .line 82
    invoke-static/range {v0 .. v6}, Lok1;->c(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    new-instance p2, Lw03;

    .line 86
    .line 87
    iget-object v2, p0, Ld13;->c:Lkotlin/jvm/functions/Function2;

    .line 88
    .line 89
    invoke-direct {p2, v2, v1, p1}, Lw03;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/batchlisting/domain/model/TypeInfo;I)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lx03;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    iget-object v3, p0, Ld13;->d:Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    invoke-direct {p1, v2, v3, v1}, Lx03;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v0, p2, p1}, Lzd7;->a(Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
