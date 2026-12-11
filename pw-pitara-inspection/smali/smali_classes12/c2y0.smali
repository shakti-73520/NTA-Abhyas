.class public final synthetic Lc2y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Litx$b;


# instance fields
.field public final synthetic a:Lapp/cash/redwood/treehouse/k$a;

.field public final synthetic b:Lapp/cash/redwood/treehouse/o;


# direct methods
.method public synthetic constructor <init>(Lapp/cash/redwood/treehouse/k$a;Lapp/cash/redwood/treehouse/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2y0;->a:Lapp/cash/redwood/treehouse/k$a;

    iput-object p2, p0, Lc2y0;->b:Lapp/cash/redwood/treehouse/o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Litx;
    .locals 0

    .line 1
    const-string p2, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc2y0;->a:Lapp/cash/redwood/treehouse/k$a;

    .line 7
    .line 8
    iget-object p2, p0, Lc2y0;->b:Lapp/cash/redwood/treehouse/o;

    .line 9
    .line 10
    invoke-interface {p1, p2}, Lapp/cash/redwood/treehouse/k$a;->R0(Lapp/cash/redwood/treehouse/s;)Lapp/cash/redwood/treehouse/k;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lapp/cash/redwood/treehouse/n;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Lapp/cash/redwood/treehouse/n;-><init>(Lapp/cash/redwood/treehouse/k;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p2, Lapp/cash/redwood/treehouse/n;->b:Lapp/cash/redwood/treehouse/n$b;

    .line 20
    .line 21
    return-object p1
.end method
