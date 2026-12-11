.class public abstract Lapp/cash/redwood/treehouse/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/cash/redwood/treehouse/d$a;,
        Lapp/cash/redwood/treehouse/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A::",
        "Lit4;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Closeable;"
    }
.end annotation


# instance fields
.field public final a:Lcv3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lvhj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkig0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lapp/cash/redwood/treehouse/d$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/cash/redwood/treehouse/d$b<",
            "TA;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lapp/cash/redwood/treehouse/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lngg1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcv3;Lvhj;Lngg1;Lkig0;)V
    .locals 1
    .param p1    # Lcv3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvhj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lngg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkig0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dispatchers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appScope"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventListenerFactory"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "stateStore"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lapp/cash/redwood/treehouse/d;->a:Lcv3;

    .line 25
    .line 26
    iput-object p2, p0, Lapp/cash/redwood/treehouse/d;->b:Lvhj;

    .line 27
    .line 28
    iput-object p4, p0, Lapp/cash/redwood/treehouse/d;->c:Lkig0;

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lapp/cash/redwood/treehouse/d;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance p1, Lapp/cash/redwood/treehouse/d$b$b;

    .line 38
    .line 39
    invoke-direct {p1}, Lapp/cash/redwood/treehouse/d$b;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lapp/cash/redwood/treehouse/d;->e:Lapp/cash/redwood/treehouse/d$b;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lapp/cash/redwood/treehouse/d;->f:Lq461;

    .line 50
    .line 51
    new-instance p1, Lapp/cash/redwood/treehouse/e;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lapp/cash/redwood/treehouse/e;-><init>(Lapp/cash/redwood/treehouse/d;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lapp/cash/redwood/treehouse/d;->g:Lapp/cash/redwood/treehouse/e;

    .line 57
    .line 58
    iput-object p3, p0, Lapp/cash/redwood/treehouse/d;->h:Lngg1;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lapp/cash/redwood/treehouse/d;->h:Lngg1;

    .line 3
    .line 4
    return-void
.end method

.method public abstract i(Lapp/cash/redwood/treehouse/k$a;)Ld2y0;
    .param p1    # Lapp/cash/redwood/treehouse/k$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
