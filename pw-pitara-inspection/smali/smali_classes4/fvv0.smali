.class public final synthetic Lfvv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lzc00;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lzc00;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvv0;->a:Lzc00;

    iput-object p2, p0, Lfvv0;->b:Lkotlin/jvm/functions/Function2;

    iput p3, p0, Lfvv0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    iget-object v0, p0, Lfvv0;->a:Lzc00;

    .line 9
    .line 10
    invoke-interface {v0}, Lzc00;->options()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    new-instance v2, Lgvv0;

    .line 19
    .line 20
    iget-object v3, p0, Lfvv0;->b:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    iget v4, p0, Lfvv0;->c:I

    .line 23
    .line 24
    invoke-direct {v2, v0, v3, v4}, Lgvv0;-><init>(Lzc00;Lkotlin/jvm/functions/Function2;I)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lthl;

    .line 28
    .line 29
    const v3, 0x70165a80

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-direct {v0, v3, v2, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x6

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {p1, v1, v3, v0, v2}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
