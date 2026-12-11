.class public final synthetic Lc731;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lou90;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Loal0$l$a;


# direct methods
.method public synthetic constructor <init>(Lou90;Lfti0;Loal0$l$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc731;->a:Lou90;

    iput-object p2, p0, Lc731;->b:Lfti0;

    iput-object p3, p0, Lc731;->c:Loal0$l$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lc731;->a:Lou90;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    new-instance v1, Lc8o0$d;

    .line 6
    .line 7
    iget-object v2, p0, Lc731;->b:Lfti0;

    .line 8
    .line 9
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lc731;->c:Loal0$l$a;

    .line 16
    .line 17
    iget-object v3, v3, Loal0$l$a;->a:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const-string v5, "typed_query"

    .line 21
    .line 22
    invoke-direct {v1, v2, v4, v3, v5}, Lc8o0$d;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0
.end method
