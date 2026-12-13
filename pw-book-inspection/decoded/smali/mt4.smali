.class public final Lmt4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lvp6;


# instance fields
.field public a:Lkp4;

.field public final b:Lkhf;


# direct methods
.method public constructor <init>(Lkp4;)V
    .locals 1

    .line 1
    sget-object v0, Lnhf;->c:Lkhf;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmt4;->a:Lkp4;

    .line 7
    .line 8
    iput-object v0, p0, Lmt4;->b:Lkhf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lehf;FLu04;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Llt4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p0, p1, v1}, Llt4;-><init>(FLmt4;Lehf;Lu04;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lmt4;->b:Lkhf;

    .line 8
    .line 9
    invoke-static {p0, v0, p3}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
