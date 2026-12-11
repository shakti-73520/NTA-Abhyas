.class public final synthetic Lwk31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Leyz0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lyr10;


# direct methods
.method public synthetic constructor <init>(Leyz0;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lyr10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk31;->a:Leyz0;

    iput-object p2, p0, Lwk31;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lwk31;->c:Lfti0;

    iput-object p4, p0, Lwk31;->d:Lfti0;

    iput-object p5, p0, Lwk31;->e:Lyr10;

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
    new-instance v0, Ljk31;

    .line 9
    .line 10
    iget-object v1, p0, Lwk31;->c:Lfti0;

    .line 11
    .line 12
    iget-object v2, p0, Lwk31;->a:Leyz0;

    .line 13
    .line 14
    iget-object v3, p0, Lwk31;->b:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Ljk31;-><init>(Lfti0;Leyz0;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lthl;

    .line 20
    .line 21
    const v3, -0x6d5c03f6

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-direct {v1, v3, v0, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-static {p1, v0, v1, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lkk31;

    .line 34
    .line 35
    iget-object v5, p0, Lwk31;->e:Lyr10;

    .line 36
    .line 37
    iget-object v6, p0, Lwk31;->d:Lfti0;

    .line 38
    .line 39
    invoke-direct {v1, v5, v6, v2}, Lkk31;-><init>(Lyr10;Lfti0;Leyz0;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lthl;

    .line 43
    .line 44
    const v5, 0x697c2e73

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v5, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0, v2, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
