.class public final synthetic Lbpo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

.field public final synthetic b:Lcom/penpencil/player/analytics/PwVideoEvents;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;Lcom/penpencil/player/analytics/PwVideoEvents;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpo0;->a:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    iput-object p2, p0, Lbpo0;->b:Lcom/penpencil/player/analytics/PwVideoEvents;

    iput-object p3, p0, Lbpo0;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, "$this$AnimatedVisibility"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    iget-object p1, p0, Lbpo0;->a:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getTitle()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p3, p0, Lbpo0;->b:Lcom/penpencil/player/analytics/PwVideoEvents;

    .line 24
    .line 25
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 36
    .line 37
    if-ne v1, v0, :cond_1

    .line 38
    .line 39
    :cond_0
    new-instance v1, Lloo0;

    .line 40
    .line 41
    iget-object v0, p0, Lbpo0;->c:Lfti0;

    .line 42
    .line 43
    invoke-direct {v1, v0, p3}, Lloo0;-><init>(Lfti0;Lcom/penpencil/player/analytics/PwVideoEvents;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    invoke-static {p1, v1, p2, p3}, Lkpo0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
