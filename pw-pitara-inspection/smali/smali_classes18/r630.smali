.class public final Lr630;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lkotlin/Unit;",
        "Lo531;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lp6h1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp6h1<",
            "Lo531;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp6h1;

    .line 5
    .line 6
    sget-object v1, Lo531;->e:Lihx;

    .line 7
    .line 8
    new-instance v2, Lq630;

    .line 9
    .line 10
    invoke-direct {v2}, Lq630;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lp6h1;-><init>(Lihx;Lq630;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lr630;->a:Lp6h1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    iget-object p1, p0, Lr630;->a:Lp6h1;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Ltnt;->a:Lobs;

    .line 9
    .line 10
    sget-object v0, Lr8s;->b:Lr8s;

    .line 11
    .line 12
    new-instance v1, Lo6h1;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p1, v2}, Lo6h1;-><init>(Lp6h1;Lhap;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, p2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
