.class public final synthetic Lx5d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5d1;->a:Ljava/util/List;

    iput-object p2, p0, Lx5d1;->b:Ljava/util/Map;

    iput-boolean p3, p0, Lx5d1;->c:Z

    iput-object p4, p0, Lx5d1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lx5d1;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    new-instance v0, Lhvl;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Lhvl;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lx5d1;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-instance v8, Ly5d1$a;

    .line 21
    .line 22
    invoke-direct {v8, v0, v3}, Ly5d1$a;-><init>(Lhvl;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ly5d1$b;

    .line 26
    .line 27
    invoke-direct {v0, v3}, Ly5d1$b;-><init>(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ly5d1$c;

    .line 31
    .line 32
    iget-object v4, p0, Lx5d1;->b:Ljava/util/Map;

    .line 33
    .line 34
    iget-boolean v5, p0, Lx5d1;->c:Z

    .line 35
    .line 36
    iget-object v6, p0, Lx5d1;->d:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iget-object v7, p0, Lx5d1;->e:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    invoke-direct/range {v2 .. v7}, Ly5d1$c;-><init>(Ljava/util/List;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lthl;

    .line 44
    .line 45
    const v4, 0x799532c4

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    invoke-direct {v3, v4, v2, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v1, v8, v0, v3}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
