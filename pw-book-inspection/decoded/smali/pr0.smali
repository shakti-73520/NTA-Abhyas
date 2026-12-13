.class public final Lpr0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lgs0;


# instance fields
.field public final synthetic a:Lfs0;


# direct methods
.method public constructor <init>(Lfs0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpr0;->a:Lfs0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lpr0;->a:Lfs0;

    .line 2
    .line 3
    sget-object v0, Lyq0;->a:Lyq0;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbr0;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lbr0;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lpr0;->a:Lfs0;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p0, p0, Lpr0;->a:Lfs0;

    .line 2
    .line 3
    iget-object v0, p0, Lfs0;->h:Lhc5;

    .line 4
    .line 5
    iget-object v0, v0, Lhc5;->a:Lku4;

    .line 6
    .line 7
    new-instance v1, Lw0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x15

    .line 11
    .line 12
    invoke-direct {v1, p0, v2, v3}, Lw0;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lv6a;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method
