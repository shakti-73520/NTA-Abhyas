.class public final synthetic Lr4d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lrry0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lrry0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4d0;->a:Lrry0;

    iput-object p2, p0, Lr4d0;->b:Ljava/lang/String;

    iput-object p3, p0, Lr4d0;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iget-object v0, p0, Lr4d0;->a:Lrry0;

    .line 9
    .line 10
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    new-instance v2, Ly4d0;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Ly4d0;-><init>(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lz4d0;

    .line 24
    .line 25
    iget-object v4, p0, Lr4d0;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Lr4d0;->c:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    invoke-direct {v3, v4, v0, v5}, Lz4d0;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lthl;

    .line 33
    .line 34
    const v4, 0x799532c4

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-direct {v0, v4, v3, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-interface {p1, v1, v3, v2, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
