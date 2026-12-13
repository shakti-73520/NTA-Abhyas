.class public abstract Lvc8;
.super Liqa;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljmh;


# instance fields
.field public o:Lwji;

.field public p:Lwji;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Liqa;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lu6a;->r:Lbp6;

    .line 5
    .line 6
    iput-object v0, p0, Lvc8;->o:Lwji;

    .line 7
    .line 8
    iput-object v0, p0, Lvc8;->p:Lwji;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public N0()V
    .locals 2

    .line 1
    new-instance v0, Luc8;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Luc8;-><init>(Lvc8;B)V

    .line 5
    .line 6
    .line 7
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Lv;->C(Lmz4;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lvc8;->W0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvc8;->o:Lwji;

    .line 2
    .line 3
    iput-object v0, p0, Lvc8;->p:Lwji;

    .line 4
    .line 5
    new-instance v0, Luc8;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Luc8;-><init>(Lvc8;B)V

    .line 9
    .line 10
    .line 11
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Lv;->E(Lmz4;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final P0()V
    .locals 1

    .line 1
    sget-object v0, Lu6a;->r:Lbp6;

    .line 2
    .line 3
    iput-object v0, p0, Lvc8;->o:Lwji;

    .line 4
    .line 5
    return-void
.end method

.method public V0(Lwji;)Lwji;
    .locals 0

    .line 1
    return-object p1
.end method

.method public W0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvc8;->o:Lwji;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lvc8;->V0(Lwji;)Lwji;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lvc8;->p:Lwji;

    .line 8
    .line 9
    new-instance v0, Luc8;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Luc8;-><init>(Lvc8;B)V

    .line 13
    .line 14
    .line 15
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 16
    .line 17
    invoke-static {p0, v1, v0}, Lv;->E(Lmz4;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 2
    .line 3
    return-object p0
.end method
