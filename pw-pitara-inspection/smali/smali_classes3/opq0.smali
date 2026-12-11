.class public final synthetic Lopq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/i;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/i;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopq0;->a:Landroidx/lifecycle/i;

    iput-object p2, p0, Lopq0;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lgqq0;

    .line 9
    .line 10
    iget-object v0, p0, Lopq0;->b:Lfti0;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lgqq0;-><init>(Lfti0;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lopq0;->a:Landroidx/lifecycle/i;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lnqq0$f;

    .line 21
    .line 22
    invoke-direct {v1, v0, p1}, Lnqq0$f;-><init>(Landroidx/lifecycle/i;Lgqq0;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method
