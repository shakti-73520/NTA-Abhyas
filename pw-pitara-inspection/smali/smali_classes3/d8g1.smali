.class public final synthetic Ld8g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8g1;->a:Ljava/util/List;

    iput-object p2, p0, Ld8g1;->b:Lkotlin/jvm/functions/Function1;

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
    new-instance v0, Lf8g1;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lg8g1;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Ld8g1;->a:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    new-instance v4, Lj8g1;

    .line 25
    .line 26
    invoke-direct {v4, v0, v2}, Lj8g1;-><init>(Lf8g1;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lk8g1;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lk8g1;-><init>(Lg8g1;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ll8g1;

    .line 35
    .line 36
    iget-object v5, p0, Ld8g1;->b:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    invoke-direct {v1, v2, v5}, Ll8g1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lthl;

    .line 42
    .line 43
    const v5, 0x2fd4df92

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    invoke-direct {v2, v5, v1, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v3, v4, v0, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
