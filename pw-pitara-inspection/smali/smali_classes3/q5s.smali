.class public final synthetic Lq5s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lrry0;

.field public final synthetic b:Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lrry0;Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5s;->a:Lrry0;

    iput-object p2, p0, Lq5s;->b:Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;

    iput-object p3, p0, Lq5s;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;

    .line 2
    .line 3
    const-string v0, "quality"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lq5s;->a:Lrry0;

    .line 9
    .line 10
    iput-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, p0, Lq5s;->b:Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;

    .line 13
    .line 14
    invoke-virtual {v0}, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->getSetQuality()Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    iget-object v0, p0, Lq5s;->c:Lfti0;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
