.class public final synthetic Lp5o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Luri0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lthl;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lfti0;Luri0;Lfti0;Lfti0;Lthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5o0;->a:Ljava/util/List;

    iput-object p2, p0, Lp5o0;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lp5o0;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lp5o0;->d:Lfti0;

    iput-object p5, p0, Lp5o0;->e:Luri0;

    iput-object p6, p0, Lp5o0;->f:Lfti0;

    iput-object p7, p0, Lp5o0;->g:Lfti0;

    iput-object p8, p0, Lp5o0;->h:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    new-instance v0, Li5o0;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lp5o0;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v10

    .line 19
    new-instance v11, Lv5o0;

    .line 20
    .line 21
    invoke-direct {v11, v0, v2}, Lv5o0;-><init>(Li5o0;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lw5o0;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v2, v1}, Lw5o0;-><init>(Ljava/util/List;I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lx5o0;

    .line 31
    .line 32
    iget-object v3, p0, Lp5o0;->b:Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    iget-object v4, p0, Lp5o0;->c:Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    iget-object v5, p0, Lp5o0;->d:Lfti0;

    .line 37
    .line 38
    iget-object v6, p0, Lp5o0;->e:Luri0;

    .line 39
    .line 40
    iget-object v7, p0, Lp5o0;->f:Lfti0;

    .line 41
    .line 42
    iget-object v8, p0, Lp5o0;->g:Lfti0;

    .line 43
    .line 44
    iget-object v9, p0, Lp5o0;->h:Lthl;

    .line 45
    .line 46
    invoke-direct/range {v1 .. v9}, Lx5o0;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lfti0;Luri0;Lfti0;Lfti0;Lthl;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lthl;

    .line 50
    .line 51
    const v3, 0x799532c4

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v10, v11, v0, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method
