.class public final synthetic Lsi31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsi31;->a:Ljava/util/List;

    iput-object p2, p0, Lsi31;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lsi31;->c:Ljava/lang/String;

    iput-object p4, p0, Lsi31;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    new-instance v0, Ljfk;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Ljfk;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lui31;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lsi31;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    new-instance v4, Lwi31$b;

    .line 26
    .line 27
    invoke-direct {v4, v0, v2}, Lwi31$b;-><init>(Ljfk;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lwi31$c;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lwi31$c;-><init>(Lui31;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lwi31$d;

    .line 36
    .line 37
    iget-object v5, p0, Lsi31;->b:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget-object v6, p0, Lsi31;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v7, p0, Lsi31;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v1, v2, v5, v6, v7}, Lwi31$d;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lthl;

    .line 47
    .line 48
    const v5, 0x2fd4df92

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    invoke-direct {v2, v5, v1, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v3, v4, v0, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
