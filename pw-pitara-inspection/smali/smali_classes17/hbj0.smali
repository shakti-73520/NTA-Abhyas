.class public final synthetic Lhbj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhbj0;->a:Ljava/util/List;

    iput-object p2, p0, Lhbj0;->b:Ljava/util/List;

    iput-object p3, p0, Lhbj0;->c:Ljava/lang/String;

    iput-object p4, p0, Lhbj0;->d:Lkotlin/jvm/functions/Function1;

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
    new-instance v0, Ljbj0;

    .line 9
    .line 10
    iget-object v1, p0, Lhbj0;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljbj0;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lhbj0;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    new-instance v3, Lccj0$b;

    .line 22
    .line 23
    invoke-direct {v3, v0, v1}, Lccj0$b;-><init>(Ljbj0;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lccj0$c;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lccj0$c;-><init>(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lccj0$d;

    .line 32
    .line 33
    iget-object v5, p0, Lhbj0;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p0, Lhbj0;->d:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    invoke-direct {v4, v5, v1, v6}, Lccj0$d;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lthl;

    .line 41
    .line 42
    const v5, 0x799532c4

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    invoke-direct {v1, v5, v4, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v2, v3, v0, v1}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
