.class public final synthetic Legz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljnz0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljnz0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Legz0;->a:Ljnz0;

    iput-object p2, p0, Legz0;->b:Lkotlin/jvm/functions/Function1;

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
    iget-object v0, p0, Legz0;->a:Ljnz0;

    .line 9
    .line 10
    iget-object v1, v0, Ljnz0;->a:Ljava/util/List;

    .line 11
    .line 12
    new-instance v2, Lls7;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v2, v3}, Lls7;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    new-instance v4, Lfgz0;

    .line 23
    .line 24
    invoke-direct {v4, v2, v1}, Lfgz0;-><init>(Lls7;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lggz0;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Lggz0;-><init>(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lhgz0;

    .line 33
    .line 34
    iget-object v6, p0, Legz0;->b:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    invoke-direct {v5, v1, v0, v6}, Lhgz0;-><init>(Ljava/util/List;Ljnz0;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lthl;

    .line 40
    .line 41
    const v1, 0x2fd4df92

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    invoke-direct {v0, v1, v5, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v3, v4, v2, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
