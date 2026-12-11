.class public final synthetic Lhg11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lga11;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lfti0;Lfti0;Landroid/content/Context;Lga11;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg11;->a:Ljava/util/List;

    iput-object p2, p0, Lhg11;->b:Lfti0;

    iput-object p3, p0, Lhg11;->c:Lfti0;

    iput-object p4, p0, Lhg11;->d:Landroid/content/Context;

    iput-object p5, p0, Lhg11;->e:Lga11;

    iput-object p6, p0, Lhg11;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lhg11;->g:Lfti0;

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
    const/4 v0, 0x0

    .line 9
    sget-object v1, Ldum;->a:Lthl;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Ldum;->b:Lthl;

    .line 16
    .line 17
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Ldum;->c:Lthl;

    .line 21
    .line 22
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Ljg11;

    .line 26
    .line 27
    iget-object v4, p0, Lhg11;->a:Ljava/util/List;

    .line 28
    .line 29
    iget-object v5, p0, Lhg11;->b:Lfti0;

    .line 30
    .line 31
    iget-object v6, p0, Lhg11;->c:Lfti0;

    .line 32
    .line 33
    iget-object v7, p0, Lhg11;->d:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v8, p0, Lhg11;->e:Lga11;

    .line 36
    .line 37
    invoke-direct/range {v3 .. v8}, Ljg11;-><init>(Ljava/util/List;Lfti0;Lfti0;Landroid/content/Context;Lga11;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lthl;

    .line 41
    .line 42
    const v4, -0x3737cb16

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    invoke-direct {v1, v4, v3, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lkg11;

    .line 53
    .line 54
    iget-object v3, p0, Lhg11;->f:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    iget-object v4, p0, Lhg11;->g:Lfti0;

    .line 57
    .line 58
    invoke-direct {v1, v3, v5, v4, v6}, Lkg11;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lthl;

    .line 62
    .line 63
    const v4, 0x4f25f9c9    # 2.78461056E9f

    .line 64
    .line 65
    .line 66
    invoke-direct {v3, v4, v1, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0, v3, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
