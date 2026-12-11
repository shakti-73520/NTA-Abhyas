.class public final synthetic Lo7g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo7g1;->a:Ljava/util/List;

    iput-object p2, p0, Lo7g1;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lq7g1;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lc29;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, v2}, Lc29;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lo7g1;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    new-instance v4, Lu7g1;

    .line 26
    .line 27
    invoke-direct {v4, v0, v2}, Lu7g1;-><init>(Lq7g1;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lv7g1;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lv7g1;-><init>(Lc29;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lw7g1;

    .line 36
    .line 37
    iget-object v5, p0, Lo7g1;->b:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    invoke-direct {v1, v2, v5}, Lw7g1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lthl;

    .line 43
    .line 44
    const v5, 0x2fd4df92

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    invoke-direct {v2, v5, v1, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v3, v4, v0, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
