.class public final synthetic Leht0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leht0;->a:Ljava/util/List;

    iput-boolean p2, p0, Leht0;->b:Z

    iput-object p3, p0, Leht0;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget-object v0, p0, Leht0;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x14

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lfht0;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    new-instance v3, Lkht0;

    .line 34
    .line 35
    invoke-direct {v3, v1, v0}, Lkht0;-><init>(Lfht0;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Llht0;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Llht0;-><init>(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lmht0;

    .line 44
    .line 45
    iget-boolean v5, p0, Leht0;->b:Z

    .line 46
    .line 47
    iget-object v6, p0, Leht0;->c:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    invoke-direct {v4, v0, v5, v6}, Lmht0;-><init>(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lthl;

    .line 53
    .line 54
    const v5, 0x799532c4

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    invoke-direct {v0, v5, v4, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v2, v3, v1, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
