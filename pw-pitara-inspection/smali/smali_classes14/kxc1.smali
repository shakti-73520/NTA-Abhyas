.class public final synthetic Lkxc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/ip/data/model/TestQuestion;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/ip/data/model/TestQuestion;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxc1;->a:Ljava/util/List;

    iput-object p2, p0, Lkxc1;->b:Lcom/ip/data/model/TestQuestion;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lsqb0;

    .line 3
    .line 4
    const-string p1, "$this$LazyVerticalGrid"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lkxc1;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-instance v4, Lmxc1$a;

    .line 16
    .line 17
    invoke-direct {v4, p1}, Lmxc1$a;-><init>(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lmxc1$b;

    .line 21
    .line 22
    iget-object v3, p0, Lkxc1;->b:Lcom/ip/data/model/TestQuestion;

    .line 23
    .line 24
    invoke-direct {v2, p1, v3}, Lmxc1$b;-><init>(Ljava/util/List;Lcom/ip/data/model/TestQuestion;)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lthl;

    .line 28
    .line 29
    const p1, -0x73c450aa

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {v5, p1, v2, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-interface/range {v0 .. v5}, Lsqb0;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
