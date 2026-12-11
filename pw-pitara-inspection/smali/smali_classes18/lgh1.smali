.class public final synthetic Llgh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lwgh1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lwgh1;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgh1;->a:Ljava/util/List;

    iput-object p2, p0, Llgh1;->b:Lwgh1;

    iput-object p3, p0, Llgh1;->c:Ljava/lang/String;

    iput-object p4, p0, Llgh1;->d:Lfti0;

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
    new-instance v0, Legh1;

    .line 9
    .line 10
    iget-object v1, p0, Llgh1;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Legh1;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lthl;

    .line 16
    .line 17
    const v3, -0x77b51ea2

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v2, v3, v0, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {p1, v3, v2, v0}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    new-instance v2, Lsgh1;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Lsgh1;-><init>(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Ltgh1;

    .line 39
    .line 40
    iget-object v6, p0, Llgh1;->b:Lwgh1;

    .line 41
    .line 42
    iget-object v7, p0, Llgh1;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v8, p0, Llgh1;->d:Lfti0;

    .line 45
    .line 46
    invoke-direct {v5, v1, v6, v7, v8}, Ltgh1;-><init>(Ljava/util/List;Lwgh1;Ljava/lang/String;Lfti0;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lthl;

    .line 50
    .line 51
    const v6, 0x799532c4

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v6, v5, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0, v3, v2, v1}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
