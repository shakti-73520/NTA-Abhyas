.class public final synthetic Lhyn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lou90;

.field public final synthetic b:Ln6c;


# direct methods
.method public synthetic constructor <init>(Lou90;Ln6c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhyn0;->a:Lou90;

    iput-object p2, p0, Lhyn0;->b:Ln6c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    iget-object v0, p0, Lhyn0;->a:Lou90;

    .line 9
    .line 10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    new-instance v1, Lq0o0$r;

    .line 13
    .line 14
    sget-object v2, Ln6c;->a:Ln6c;

    .line 15
    .line 16
    iget-object v3, p0, Lhyn0;->b:Ln6c;

    .line 17
    .line 18
    if-ne v3, v2, :cond_0

    .line 19
    .line 20
    const-string v2, "pi_home"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v2, "pi_library"

    .line 24
    .line 25
    :goto_0
    invoke-direct {v1, p1, v2}, Lq0o0$r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
