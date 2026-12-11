.class public final synthetic Ld9j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkil0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkil0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9j0;->a:Lkil0;

    iput-object p2, p0, Ld9j0;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [Ld5u;

    .line 10
    .line 11
    sget-object v1, Ld5u;->b:Ld5u;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    sget-object v1, Ld5u;->c:Ld5u;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lg9j0;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    new-instance v4, Lq9j0;

    .line 35
    .line 36
    invoke-direct {v4, v1, v0}, Lq9j0;-><init>(Lg9j0;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lr9j0;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lr9j0;-><init>(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Ls9j0;

    .line 45
    .line 46
    iget-object v6, p0, Ld9j0;->a:Lkil0;

    .line 47
    .line 48
    iget-object v7, p0, Ld9j0;->b:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    invoke-direct {v5, v0, v6, v7}, Ls9j0;-><init>(Ljava/util/List;Lkil0;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lthl;

    .line 54
    .line 55
    const v6, 0x2fd4df92

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v6, v5, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v3, v4, v1, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
