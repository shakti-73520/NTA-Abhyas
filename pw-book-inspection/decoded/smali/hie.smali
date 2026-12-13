.class public final Lhie;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lui6;

.field public final b:Lqb5;


# direct methods
.method public constructor <init>(JLflc;Lui6;Lkotlin/coroutines/g;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lhie;->a:Lui6;

    .line 5
    .line 6
    new-instance v0, Lqb5;

    .line 7
    .line 8
    move-wide v4, p1

    .line 9
    move-object v2, p3

    .line 10
    move-object v1, p4

    .line 11
    move-object v3, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Lqb5;-><init>(Lui6;Lflc;Lkotlin/coroutines/CoroutineContext;J)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lhie;->b:Lqb5;

    .line 16
    .line 17
    return-void
.end method
