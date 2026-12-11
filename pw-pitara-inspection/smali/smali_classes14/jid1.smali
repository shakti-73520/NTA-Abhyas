.class public final synthetic Ljid1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lcom/ip/ui/testRatingPage/TestRatingViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/ip/ui/testRatingPage/TestRatingViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljid1;->a:Lfti0;

    iput-object p2, p0, Ljid1;->b:Lcom/ip/ui/testRatingPage/TestRatingViewModel;

    iput-object p3, p0, Ljid1;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljid1;->a:Lfti0;

    .line 9
    .line 10
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/ip/ui/testRatingPage/TestRatingViewState;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/ip/ui/testRatingPage/TestRatingViewState;->getUserSelectedOptions()Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iget-object v1, p0, Ljid1;->b:Lcom/ip/ui/testRatingPage/TestRatingViewModel;

    .line 25
    .line 26
    invoke-virtual {v1, v0, p1}, Lcom/ip/ui/testRatingPage/TestRatingViewModel;->e(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Ljid1;->c:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
