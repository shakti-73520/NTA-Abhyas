.class public final Lapp/cash/redwood/treehouse/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lapp/cash/redwood/treehouse/h$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lapp/cash/redwood/treehouse/h$a<",
        "Lit4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lapp/cash/redwood/treehouse/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/cash/redwood/treehouse/d<",
            "Lit4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lapp/cash/redwood/treehouse/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/cash/redwood/treehouse/d<",
            "Lit4;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapp/cash/redwood/treehouse/e;->a:Lapp/cash/redwood/treehouse/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lapp/cash/redwood/treehouse/h;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/cash/redwood/treehouse/h<",
            "Lit4;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "codeSession"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "exception"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lapp/cash/redwood/treehouse/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/cash/redwood/treehouse/h<",
            "Lit4;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "codeSession"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lapp/cash/redwood/treehouse/e;->a:Lapp/cash/redwood/treehouse/d;

    .line 7
    .line 8
    iget-object v1, v0, Lapp/cash/redwood/treehouse/d;->a:Lcv3;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcv3;->i()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lapp/cash/redwood/treehouse/h;->e(Lapp/cash/redwood/treehouse/h$a;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v0, Lapp/cash/redwood/treehouse/d;->e:Lapp/cash/redwood/treehouse/d$b;

    .line 17
    .line 18
    instance-of v1, p1, Lapp/cash/redwood/treehouse/d$b$c;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Lapp/cash/redwood/treehouse/d$b$a;

    .line 23
    .line 24
    check-cast p1, Lapp/cash/redwood/treehouse/d$b$c;

    .line 25
    .line 26
    iget-object p1, p1, Lapp/cash/redwood/treehouse/d$b$c;->a:Lkqp;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lapp/cash/redwood/treehouse/d$b$a;-><init>(Lkqp;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Lapp/cash/redwood/treehouse/d;->e:Lapp/cash/redwood/treehouse/d$b;

    .line 32
    .line 33
    iget-object p1, v0, Lapp/cash/redwood/treehouse/d;->f:Lq461;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
