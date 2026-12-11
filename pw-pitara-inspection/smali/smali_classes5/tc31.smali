.class public final synthetic Ltc31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc31;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Ltc31;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ltc31;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ltc31;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    const/4 v0, 0x3

    .line 9
    const/4 v1, 0x0

    .line 10
    sget-object v2, Lnwm;->a:Lthl;

    .line 11
    .line 12
    invoke-static {p1, v1, v2, v0}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 13
    .line 14
    .line 15
    iget-object v4, p0, Ltc31;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v2, Lzc31;

    .line 22
    .line 23
    invoke-direct {v2, v4}, Lzc31;-><init>(Ljava/util/ArrayList;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lad31;

    .line 27
    .line 28
    iget-object v6, p0, Ltc31;->b:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iget-object v7, p0, Ltc31;->c:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v8, p0, Ltc31;->d:Lfti0;

    .line 33
    .line 34
    move-object v5, v4

    .line 35
    invoke-direct/range {v3 .. v8}, Lad31;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lthl;

    .line 39
    .line 40
    const v5, 0x799532c4

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    invoke-direct {v4, v5, v3, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v0, v1, v2, v4}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
