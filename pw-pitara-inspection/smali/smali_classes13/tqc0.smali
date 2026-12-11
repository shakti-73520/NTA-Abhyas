.class public final synthetic Ltqc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lrry0;

.field public final synthetic c:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lrry0;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltqc0;->a:Lkqp;

    iput-object p2, p0, Ltqc0;->b:Lrry0;

    iput-object p3, p0, Ltqc0;->c:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V
    .locals 4

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lbrc0$q;->a:[I

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    aget p1, p1, p2

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    if-ne p1, p2, :cond_6

    .line 21
    .line 22
    new-instance p1, Lbrc0$a;

    .line 23
    .line 24
    iget-object p2, p0, Ltqc0;->c:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p1, p2, v0}, Lbrc0$a;-><init>(Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Lhap;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ltqc0;->a:Lkqp;

    .line 31
    .line 32
    invoke-static {v1, p1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Ltqc0;->b:Lrry0;

    .line 36
    .line 37
    iget-object v1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lfti0;

    .line 40
    .line 41
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    iget-object v1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lfti0;

    .line 51
    .line 52
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/example/library/data/dto/response/LibHomePage;

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/example/library/data/dto/response/LibHomePage;->getListings()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v3, v2

    .line 83
    check-cast v3, Lcom/example/library/data/dto/response/Listings;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/example/library/data/dto/response/Listings;->getId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_3

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move-object v2, v0

    .line 99
    :cond_3
    check-cast v2, Lcom/example/library/data/dto/response/Listings;

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move-object v1, v0

    .line 109
    :goto_1
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v2, p1, Lrry0;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lfti0;

    .line 116
    .line 117
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lcom/example/library/data/dto/response/LibHomePage;

    .line 122
    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    new-instance v3, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event$GetTests;

    .line 126
    .line 127
    invoke-direct {v3, v1, v2}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event$GetTests;-><init>(Ljava/lang/String;Lcom/example/library/data/dto/response/LibHomePage;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v3}, Lk9f0;->setEvent(Lqyg1;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, Lfti0;

    .line 136
    .line 137
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    :goto_2
    return-void
.end method
