.class public final synthetic Luke;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lhqv0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lhqv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luke;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Luke;->b:Ljava/util/List;

    iput-object p3, p0, Luke;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Luke;->d:Lhqv0;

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
    new-instance v0, Lvke;

    .line 9
    .line 10
    iget-object v1, p0, Luke;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lvke;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Luke;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    new-instance v3, Lxke;

    .line 22
    .line 23
    invoke-direct {v3, v0, v1}, Lxke;-><init>(Lvke;Ljava/util/ArrayList;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lyke;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lyke;-><init>(Ljava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lzke;

    .line 32
    .line 33
    iget-object v5, p0, Luke;->d:Lhqv0;

    .line 34
    .line 35
    iget-object v6, p0, Luke;->c:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    invoke-direct {v4, v5, v1, v1, v6}, Lzke;-><init>(Lhqv0;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lthl;

    .line 41
    .line 42
    const v5, 0x799532c4

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    invoke-direct {v1, v5, v4, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v2, v3, v0, v1}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
