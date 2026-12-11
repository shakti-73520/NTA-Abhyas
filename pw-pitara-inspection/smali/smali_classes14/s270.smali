.class public final synthetic Ls270;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lsdz0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lsdz0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls270;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ls270;->b:Lsdz0;

    iput-object p3, p0, Ls270;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget-object v0, p0, Ls270;->a:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/states/ImageToPDFConvertorState;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/states/ImageToPDFConvertorState;->getImages()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lu270;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    new-instance v4, Lh370;

    .line 30
    .line 31
    invoke-direct {v4, v2, v1}, Lh370;-><init>(Lu270;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Luh1;

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    invoke-direct {v2, v1, v5}, Luh1;-><init>(Ljava/util/List;I)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Li370;

    .line 41
    .line 42
    iget-object v6, p0, Ls270;->b:Lsdz0;

    .line 43
    .line 44
    iget-object v7, p0, Ls270;->c:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    invoke-direct {v5, v1, v6, v7, v0}, Li370;-><init>(Ljava/util/List;Lsdz0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lthl;

    .line 50
    .line 51
    const v1, 0x799532c4

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-direct {v0, v1, v5, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v3, v4, v2, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method
