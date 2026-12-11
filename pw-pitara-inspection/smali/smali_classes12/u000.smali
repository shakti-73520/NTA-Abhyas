.class public final synthetic Lu000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lapp/cash/zipline/loader/internal/cache/a$d;


# direct methods
.method public synthetic constructor <init>(Lapp/cash/zipline/loader/internal/cache/a$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu000;->a:Lapp/cash/zipline/loader/internal/cache/a$d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lu000;->a:Lapp/cash/zipline/loader/internal/cache/a$d;

    .line 10
    .line 11
    iget-object v1, v1, Lapp/cash/zipline/loader/internal/cache/a$d;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p1, v0, v1}, Ls061;->O(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method
