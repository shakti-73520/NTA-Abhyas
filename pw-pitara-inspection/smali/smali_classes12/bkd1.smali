.class public final synthetic Lbkd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lly00;

.field public final synthetic b:Lfti0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lly00;Lfti0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkd1;->a:Lly00;

    iput-object p2, p0, Lbkd1;->b:Lfti0;

    iput p3, p0, Lbkd1;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lbkd1;->a:Lly00;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lly00;->v(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbkd1;->b:Lfti0;

    .line 8
    .line 9
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/util/List;

    .line 14
    .line 15
    check-cast v2, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v4, 0xa

    .line 20
    .line 21
    invoke-static {v2, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move v4, v1

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_3

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    add-int/lit8 v6, v4, 0x1

    .line 44
    .line 45
    if-ltz v4, :cond_2

    .line 46
    .line 47
    check-cast v5, Lcom/battleground/di/intraction/TestRatingTagItem;

    .line 48
    .line 49
    new-instance v7, Lcom/battleground/di/intraction/TestRatingTagItem;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/battleground/di/intraction/TestRatingTagItem;->getItem()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    iget v9, p0, Lbkd1;->c:I

    .line 56
    .line 57
    if-ne v4, v9, :cond_1

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/battleground/di/intraction/TestRatingTagItem;->getStatus()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_0

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    move v4, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v5}, Lcom/battleground/di/intraction/TestRatingTagItem;->getStatus()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    :goto_1
    invoke-direct {v7, v8, v4}, Lcom/battleground/di/intraction/TestRatingTagItem;-><init>(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move v4, v6

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-static {}, Lvsj;->r()V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    throw v0

    .line 86
    :cond_3
    invoke-interface {v0, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v0
.end method
