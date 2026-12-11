.class public final synthetic Lt000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lapp/cash/zipline/loader/internal/cache/a$c;


# direct methods
.method public synthetic constructor <init>(Lapp/cash/zipline/loader/internal/cache/a$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt000;->a:Lapp/cash/zipline/loader/internal/cache/a$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ls061;

    .line 2
    .line 3
    const-string v0, "$this$executeQuery"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lt000;->a:Lapp/cash/zipline/loader/internal/cache/a$c;

    .line 9
    .line 10
    iget-object v1, v0, Lapp/cash/zipline/loader/internal/cache/a$c;->a:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {p1, v2, v1}, Ls061;->O(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, v0, Lapp/cash/zipline/loader/internal/cache/a$c;->b:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {p1, v1, v0}, Ls061;->Q(ILjava/lang/Long;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
