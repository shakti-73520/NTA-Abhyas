.class public final synthetic Lep60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lgyz0$d;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lgyz0$d;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep60;->a:Lgyz0$d;

    iput-object p2, p0, Lep60;->b:Lfti0;

    iput-object p3, p0, Lep60;->c:Lfti0;

    iput-object p4, p0, Lep60;->d:Lfti0;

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
    iget-object v0, p0, Lep60;->a:Lgyz0$d;

    .line 9
    .line 10
    iget-object v0, v0, Lgyz0$d;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    new-instance v2, Lvp60;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lvp60;-><init>(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lwp60;

    .line 24
    .line 25
    iget-object v4, p0, Lep60;->b:Lfti0;

    .line 26
    .line 27
    iget-object v5, p0, Lep60;->c:Lfti0;

    .line 28
    .line 29
    iget-object v6, p0, Lep60;->d:Lfti0;

    .line 30
    .line 31
    invoke-direct {v3, v0, v4, v5, v6}, Lwp60;-><init>(Ljava/util/List;Lfti0;Lfti0;Lfti0;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lthl;

    .line 35
    .line 36
    const v4, 0x799532c4

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v0, v4, v3, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-interface {p1, v1, v3, v2, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
