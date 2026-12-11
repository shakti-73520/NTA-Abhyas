.class public final synthetic Lin80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin80;->a:Ljava/lang/String;

    iput-object p2, p0, Lin80;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lsy31;

    .line 2
    .line 3
    const-string v0, "$this$semantics"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lmy31;->o(Lsy31;I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lho80;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iget-object v2, p0, Lin80;->b:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lho80;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lox31;->b:Lqy31;

    .line 21
    .line 22
    new-instance v2, Lix0;

    .line 23
    .line 24
    iget-object v3, p0, Lin80;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v2, v3, v0}, Lix0;-><init>(Ljava/lang/String;Lur10;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v1, v2}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
