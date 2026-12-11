.class public final Lo6b1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.superapp.SuperAppKt$SuperApp$1$1$1"
    f = "SuperApp.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/penpencil/batchlisting/b;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lo6b1$a;->b:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

    .line 2
    .line 3
    iput-object p4, p0, Lo6b1$a;->c:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lo6b1$a;->d:Lcom/penpencil/batchlisting/b;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lo6b1$a;

    .line 2
    .line 3
    iget-object v1, p0, Lo6b1$a;->c:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lo6b1$a;->d:Lcom/penpencil/batchlisting/b;

    .line 6
    .line 7
    iget-object v3, p0, Lo6b1$a;->b:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

    .line 8
    .line 9
    invoke-direct {v0, p2, v2, v3, v1}, Lo6b1$a;-><init>(Lhap;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lo6b1$a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lo6b1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo6b1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo6b1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lo6b1$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljava/lang/String;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object p1, p0, Lo6b1$a;->b:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;->getBatchListingCommunicator()Lse8;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Lbp8;->S()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v0, p0, Lo6b1$a;->c:Ljava/util/List;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v8, 0x0

    .line 39
    move v1, v8

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    add-int/lit8 v4, v1, 0x1

    .line 51
    .line 52
    if-ltz v1, :cond_4

    .line 53
    .line 54
    check-cast v3, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getPageId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-lez v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getType()Li0g1;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v5, Li0g1;->e:Li0g1;

    .line 75
    .line 76
    if-ne v1, v5, :cond_1

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getRedirectType()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v5, "CTA_PAGE"

    .line 83
    .line 84
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    :cond_1
    const/4 v1, 0x1

    .line 91
    move v6, v1

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v6, v8

    .line 94
    :goto_1
    new-instance v9, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 95
    .line 96
    move-object v1, v3

    .line 97
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getLabel()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string v5, "batch_listing_page"

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getLabel()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    iget-object v1, p0, Lo6b1$a;->d:Lcom/penpencil/batchlisting/b;

    .line 108
    .line 109
    invoke-static/range {v1 .. v7}, Lb7b1;->a(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string v5, "widget_shown"

    .line 114
    .line 115
    invoke-direct {v9, v5, v3}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v9}, Lj9f0;->setEvent(Lpyg1;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    move v1, v4

    .line 122
    goto :goto_0

    .line 123
    :cond_4
    invoke-static {}, Lvsj;->r()V

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    throw p1

    .line 128
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
