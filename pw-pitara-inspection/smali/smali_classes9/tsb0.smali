.class public final Ltsb0;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lr7l0<",
        "+",
        "Lluo<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lisb0;

.field public final synthetic d:Lo790;

.field public final synthetic e:Lg890;


# direct methods
.method public constructor <init>(Lisb0;Lo790;Lg890;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltsb0;->c:Lisb0;

    .line 2
    .line 3
    iput-object p2, p0, Ltsb0;->d:Lo790;

    .line 4
    .line 5
    iput-object p3, p0, Ltsb0;->e:Lg890;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ltsb0;->c:Lisb0;

    .line 2
    .line 3
    iget-object v1, v0, Lisb0;->b:Lhsb0;

    .line 4
    .line 5
    iget-object v1, v1, Lhsb0;->a:Lk890;

    .line 6
    .line 7
    iget-object v1, v1, Lk890;->a:Lya61;

    .line 8
    .line 9
    new-instance v2, Lssb0;

    .line 10
    .line 11
    iget-object v3, p0, Ltsb0;->d:Lo790;

    .line 12
    .line 13
    iget-object v4, p0, Ltsb0;->e:Lg890;

    .line 14
    .line 15
    invoke-direct {v2, v0, v3, v4}, Lssb0;-><init>(Lisb0;Lo790;Lg890;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v2}, Lya61;->d(Lkotlin/jvm/functions/Function0;)Le6e0$f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
