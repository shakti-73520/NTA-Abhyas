.class public final synthetic Lfj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lfj8;->a:I

    iput-object p1, p0, Lfj8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfj8;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfj8;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfj8;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lfj8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfj8;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ln1n1;

    .line 10
    .line 11
    iget-object v0, p0, Lfj8;->c:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lfj8;->d:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lfj8;->e:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, v0

    .line 24
    check-cast v5, Ljava/lang/String;

    .line 25
    .line 26
    move-object v6, p1

    .line 27
    check-cast v6, Lpz50;

    .line 28
    .line 29
    const-string p1, "<this>"

    .line 30
    .line 31
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string p1, "GET"

    .line 40
    .line 41
    invoke-static {p1}, Lio/ktor/http/HttpMethod$a;->a(Ljava/lang/String;)Lio/ktor/http/HttpMethod;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v6, p1}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lh1n1;

    .line 49
    .line 50
    invoke-direct/range {v1 .. v6}, Lh1n1;-><init>(Ln1n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpz50;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v1}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_0
    iget-object v0, p0, Lfj8;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/util/List;

    .line 62
    .line 63
    iget-object v1, p0, Lfj8;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ljava/util/Set;

    .line 66
    .line 67
    iget-object v2, p0, Lfj8;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ljava/util/Set;

    .line 70
    .line 71
    iget-object v3, p0, Lfj8;->e:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v5, v3

    .line 74
    check-cast v5, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;

    .line 75
    .line 76
    check-cast p1, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    move-object v7, p1

    .line 87
    check-cast v7, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;

    .line 88
    .line 89
    if-eqz v7, :cond_0

    .line 90
    .line 91
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_0

    .line 104
    .line 105
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_0

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const-string p1, "item"

    .line 115
    .line 116
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance v4, Lcom/penpencil/batchlisting/completeYourPurchase/b;

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    const-string v6, "batch_listing_page"

    .line 127
    .line 128
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/batchlisting/completeYourPurchase/b;-><init>(Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;Ljava/lang/String;Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;ILhap;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v4}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 132
    .line 133
    .line 134
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
