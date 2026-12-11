.class public final synthetic Lml61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml61;->a:Lfti0;

    iput-object p2, p0, Lml61;->b:Lfti0;

    iput-object p3, p0, Lml61;->c:Landroid/content/Context;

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
    const/4 v0, 0x0

    .line 9
    sget-object v1, Lvzm;->a:Lthl;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lvzm;->b:Lthl;

    .line 16
    .line 17
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lvzm;->c:Lthl;

    .line 21
    .line 22
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lvzm;->d:Lthl;

    .line 26
    .line 27
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lml61;->a:Lfti0;

    .line 31
    .line 32
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    new-instance v3, Lwl61;

    .line 43
    .line 44
    invoke-direct {v3, v1}, Lwl61;-><init>(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lxl61;

    .line 48
    .line 49
    iget-object v5, p0, Lml61;->b:Lfti0;

    .line 50
    .line 51
    iget-object v6, p0, Lml61;->c:Landroid/content/Context;

    .line 52
    .line 53
    invoke-direct {v4, v1, v5, v6}, Lxl61;-><init>(Ljava/util/List;Lfti0;Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lthl;

    .line 57
    .line 58
    const v5, 0x2fd4df92

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    invoke-direct {v1, v5, v4, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v2, v0, v3, v1}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
