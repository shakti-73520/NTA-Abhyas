.class public final synthetic Lppc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic a:Lrry0;

.field public final synthetic b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;


# direct methods
.method public synthetic constructor <init>(Lrry0;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppc0;->a:Lrry0;

    iput-object p2, p0, Lppc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V
    .locals 3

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
    sget-object p1, Lnqc0$a;->a:[I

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
    iget-object p1, p0, Lppc0;->a:Lrry0;

    .line 23
    .line 24
    iget-object p2, p1, Lrry0;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p2, Lfti0;

    .line 27
    .line 28
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    iget-object p2, p1, Lrry0;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p2, Lfti0;

    .line 38
    .line 39
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcom/example/library/data/dto/response/LibHomePage;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    if-eqz p2, :cond_4

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/example/library/data/dto/response/LibHomePage;->getListings()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v2, v1

    .line 71
    check-cast v2, Lcom/example/library/data/dto/response/Listings;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move-object v1, v0

    .line 87
    :cond_3
    check-cast v1, Lcom/example/library/data/dto/response/Listings;

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/example/library/data/dto/response/Listings;->getId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move-object p2, v0

    .line 97
    :goto_1
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget-object v1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lfti0;

    .line 104
    .line 105
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/example/library/data/dto/response/LibHomePage;

    .line 110
    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    new-instance v2, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event$GetTests;

    .line 114
    .line 115
    invoke-direct {v2, p2, v1}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event$GetTests;-><init>(Ljava/lang/String;Lcom/example/library/data/dto/response/LibHomePage;)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lppc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 119
    .line 120
    invoke-virtual {p2, v2}, Lk9f0;->setEvent(Lqyg1;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Lfti0;

    .line 126
    .line 127
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_2
    return-void
.end method
