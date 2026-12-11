.class public final synthetic Lhgz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhgz;->a:I

    iput-object p2, p0, Lhgz;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lhgz;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lhgz;->d:Ljava/util/Map;

    iput-object p5, p0, Lhgz;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lhgz;->f:Ljava/util/List;

    iput-object p7, p0, Lhgz;->g:Ljava/lang/String;

    iput-object p8, p0, Lhgz;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lhgz;->i:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    sget-object v1, Lc4m;->a:Lthl;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lc4m;->b:Lthl;

    .line 16
    .line 17
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljgz;

    .line 21
    .line 22
    iget v4, p0, Lhgz;->a:I

    .line 23
    .line 24
    iget-object v3, p0, Lhgz;->c:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v5, p0, Lhgz;->b:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    invoke-direct {v1, v4, v3, v5}, Ljgz;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lthl;

    .line 32
    .line 33
    const v5, -0x14c81489

    .line 34
    .line 35
    .line 36
    const/4 v11, 0x1

    .line 37
    invoke-direct {v3, v5, v1, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0, v3, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Llgz;

    .line 44
    .line 45
    iget-object v5, p0, Lhgz;->d:Ljava/util/Map;

    .line 46
    .line 47
    iget-object v6, p0, Lhgz;->e:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    iget-object v7, p0, Lhgz;->f:Ljava/util/List;

    .line 50
    .line 51
    iget-object v8, p0, Lhgz;->g:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v9, p0, Lhgz;->h:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    iget-object v10, p0, Lhgz;->i:Lkotlin/jvm/functions/Function3;

    .line 56
    .line 57
    invoke-direct/range {v3 .. v10}, Llgz;-><init>(ILjava/util/Map;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lthl;

    .line 61
    .line 62
    const v4, -0x233016aa

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v4, v3, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
