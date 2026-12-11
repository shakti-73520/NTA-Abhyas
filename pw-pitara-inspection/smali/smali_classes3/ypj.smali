.class public final synthetic Lypj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lzxb0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lzxb0;Lfti0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lypj;->a:Ljava/util/List;

    iput-object p6, p0, Lypj;->b:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lypj;->c:Ljava/lang/String;

    iput-object p1, p0, Lypj;->d:Lkqp;

    iput-object p2, p0, Lypj;->e:Lzxb0;

    iput-object p3, p0, Lypj;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyRow"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Laqj;

    .line 9
    .line 10
    iget-object v7, p0, Lypj;->b:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    invoke-direct {v0, v7}, Laqj;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lthl;

    .line 16
    .line 17
    const v2, 0x7a84f75c

    .line 18
    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    invoke-direct {v1, v2, v0, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 22
    .line 23
    .line 24
    const-string v0, "NAV_DRAWER_ID"

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lbqj;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v6, p0, Lypj;->a:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    new-instance v10, Lhqj;

    .line 42
    .line 43
    invoke-direct {v10, v0, v6}, Lhqj;-><init>(Lbqj;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Liqj;

    .line 47
    .line 48
    invoke-direct {v0, v6}, Liqj;-><init>(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Ljqj;

    .line 52
    .line 53
    iget-object v2, p0, Lypj;->d:Lkqp;

    .line 54
    .line 55
    iget-object v3, p0, Lypj;->e:Lzxb0;

    .line 56
    .line 57
    iget-object v4, p0, Lypj;->f:Lfti0;

    .line 58
    .line 59
    iget-object v5, p0, Lypj;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct/range {v1 .. v7}, Ljqj;-><init>(Lkqp;Lzxb0;Lfti0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lthl;

    .line 65
    .line 66
    const v3, 0x799532c4

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, v3, v1, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v9, v10, v0, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
