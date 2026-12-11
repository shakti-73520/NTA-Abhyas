.class public final Lapp/cash/redwood/treehouse/b0$b;
.super Lcb01;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/cash/redwood/treehouse/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcb01<",
        "Lapp/cash/redwood/treehouse/c0$a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final c(Lv2m1;Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lapp/cash/redwood/treehouse/c0$a;

    .line 2
    .line 3
    const-string v0, "service"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "args"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string v0, "null cannot be cast to non-null type app.cash.redwood.treehouse.OnBackPressedCallbackService"

    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p2, Lfpl0;

    .line 24
    .line 25
    invoke-interface {p1, p2}, Lapp/cash/redwood/treehouse/c0$a;->R4(Lfpl0;)Lv4e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
