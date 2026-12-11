.class public final synthetic Ltui0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ltui0;->a:Ljava/util/List;

    iput-object p1, p0, Ltui0;->b:Lfti0;

    iput-object p2, p0, Ltui0;->c:Lfti0;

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
    iget-object p1, p0, Ltui0;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-instance v4, Lwui0$b;

    .line 16
    .line 17
    invoke-direct {v4, p1}, Lwui0$b;-><init>(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lwui0$c;

    .line 21
    .line 22
    iget-object v3, p0, Ltui0;->b:Lfti0;

    .line 23
    .line 24
    iget-object v5, p0, Ltui0;->c:Lfti0;

    .line 25
    .line 26
    invoke-direct {v2, v3, v5, p1, p1}, Lwui0$c;-><init>(Lfti0;Lfti0;Ljava/util/List;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lthl;

    .line 30
    .line 31
    const p1, -0x73c450aa

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v5, p1, v2, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-interface/range {v0 .. v5}, Lsqb0;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
