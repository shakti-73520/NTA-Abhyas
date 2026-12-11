.class public final synthetic Lvv21;
.super Lmh1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lxpi1;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lwv21;)V
    .locals 7

    .line 1
    const-string v5, "onTrackpadScrollStopped-TH1AsA0(J)V"

    .line 2
    .line 3
    const/4 v6, 0x4

    .line 4
    const/4 v1, 0x2

    .line 5
    const-class v3, Lwv21;

    .line 6
    .line 7
    const-string v4, "onTrackpadScrollStopped"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lmh1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lxpi1;

    .line 2
    .line 3
    iget-wide v0, p1, Lxpi1;->a:J

    .line 4
    .line 5
    check-cast p2, Lhap;

    .line 6
    .line 7
    iget-object p1, p0, Lmh1;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lwv21;

    .line 10
    .line 11
    iget-object p2, p1, Lwv21;->x:Lzvj0;

    .line 12
    .line 13
    invoke-virtual {p2}, Lzvj0;->c()Lkqp;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v2, Lxv21;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, p1, v0, v1, v3}, Lxv21;-><init>(Lwv21;JLhap;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p2, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
