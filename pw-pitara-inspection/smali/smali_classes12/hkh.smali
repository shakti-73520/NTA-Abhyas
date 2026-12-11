.class public final Lhkh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbkh;
.implements Luzv0;


# instance fields
.field public final a:Lvhj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lrfd0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmcd0;Lvhj;Lrfd0;Loxr0;)V
    .locals 2
    .param p1    # Lmcd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvhj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrfd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Loxr0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lmcd0;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "liveChatEvents"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "scope"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "liveChatModuleContract"

    .line 14
    .line 15
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "playerMqttServiceHelper"

    .line 19
    .line 20
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lhkh;->a:Lvhj;

    .line 27
    .line 28
    iput-object p3, p0, Lhkh;->b:Lrfd0;

    .line 29
    .line 30
    iget-object p2, p1, Lmcd0;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    iget-object p1, p1, Lmcd0;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-ne p3, p1, :cond_0

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    filled-new-array {v0, p2}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    iput-object p1, p0, Lhkh;->c:Ljava/util/List;

    .line 58
    .line 59
    const/4 p1, 0x4

    .line 60
    const/4 p2, 0x1

    .line 61
    const/4 p3, 0x0

    .line 62
    invoke-static {p2, p2, p3, p1}, Lqt41;->b(IILjfc;I)Lot41;

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    const/4 p4, 0x5

    .line 67
    invoke-static {p1, p2, p3, p4}, Lqt41;->b(IILjfc;I)Lot41;

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2, p3, p4}, Lqt41;->b(IILjfc;I)Lot41;

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p2, p3, p4}, Lqt41;->b(IILjfc;I)Lot41;

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p2, p3, p4}, Lqt41;->b(IILjfc;I)Lot41;

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p2, p3, p4}, Lqt41;->b(IILjfc;I)Lot41;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lhkh;->d:Lot41;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a()Livx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lhkh;->d:Lot41;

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

.method public final d()V
    .locals 4

    .line 1
    new-instance v0, Lekh;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Labb1;-><init>(ILhap;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    iget-object v3, p0, Lhkh;->a:Lvhj;

    .line 10
    .line 11
    invoke-static {v3, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 12
    .line 13
    .line 14
    return-void
.end method
