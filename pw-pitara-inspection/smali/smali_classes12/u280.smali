.class public final synthetic Lu280;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lw280;


# direct methods
.method public synthetic constructor <init>(Lw280;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu280;->a:Lw280;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lhgg1;

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.layout.InsetsConsumingModifierNode"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Lw280;

    .line 9
    .line 10
    iget-object v0, p0, Lu280;->a:Lw280;

    .line 11
    .line 12
    iget-object v0, v0, Lw280;->b:Logl1;

    .line 13
    .line 14
    iget-object v1, p1, Lw280;->a:Logl1;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iput-object v0, p1, Lw280;->a:Logl1;

    .line 23
    .line 24
    invoke-virtual {p1}, Lw280;->x1()V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p1, Lggg1;->b:Lggg1;

    .line 28
    .line 29
    return-object p1
.end method
