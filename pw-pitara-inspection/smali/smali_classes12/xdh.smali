.class public final Lxdh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ledh;


# instance fields
.field public final a:Lrfd0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrfd0;Lvhj;)V
    .locals 4
    .param p1    # Lrfd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvhj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "liveChatModuleContract"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scope"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lxdh;->a:Lrfd0;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x5

    .line 20
    invoke-static {p1, v0, v1, v2}, Lqt41;->b(IILjfc;I)Lot41;

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0, v1, v2}, Lqt41;->b(IILjfc;I)Lot41;

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0, v1, v2}, Lqt41;->b(IILjfc;I)Lot41;

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, v1, v2}, Lqt41;->b(IILjfc;I)Lot41;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, p0, Lxdh;->b:Lot41;

    .line 34
    .line 35
    invoke-static {p1, v0, v1, v2}, Lqt41;->b(IILjfc;I)Lot41;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lxdh;->c:Lot41;

    .line 40
    .line 41
    new-instance p1, Lrdh;

    .line 42
    .line 43
    invoke-direct {p1, p0, v1}, Lrdh;-><init>(Lxdh;Lhap;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-static {p2, v1, v1, p1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 48
    .line 49
    .line 50
    new-instance p1, Ltdh;

    .line 51
    .line 52
    invoke-direct {p1, p0, v1}, Ltdh;-><init>(Lxdh;Lhap;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v1, v1, p1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Livx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lxdh;->c:Lot41;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final connect()V
    .locals 0

    .line 1
    return-void
.end method
