.class public final synthetic Lfx60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Luri0;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lz9s;

.field public final synthetic e:Lzxb0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lz9s;Lzxb0;Luri0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lfx60;->a:Lfti0;

    iput-object p4, p0, Lfx60;->b:Luri0;

    iput-object p1, p0, Lfx60;->c:Lkqp;

    iput-object p2, p0, Lfx60;->d:Lz9s;

    iput-object p3, p0, Lfx60;->e:Lzxb0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget-object v7, p0, Lfx60;->a:Lfti0;

    .line 9
    .line 10
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v8, Lgx60$e;

    .line 22
    .line 23
    invoke-direct {v8, v2}, Lgx60$e;-><init>(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgx60$f;

    .line 27
    .line 28
    iget-object v3, p0, Lfx60;->b:Luri0;

    .line 29
    .line 30
    iget-object v4, p0, Lfx60;->c:Lkqp;

    .line 31
    .line 32
    iget-object v5, p0, Lfx60;->d:Lz9s;

    .line 33
    .line 34
    iget-object v6, p0, Lfx60;->e:Lzxb0;

    .line 35
    .line 36
    invoke-direct/range {v1 .. v7}, Lgx60$f;-><init>(Ljava/util/List;Luri0;Lkqp;Lz9s;Lzxb0;Lfti0;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lthl;

    .line 40
    .line 41
    const v3, 0x799532c4

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-interface {p1, v0, v1, v8, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
