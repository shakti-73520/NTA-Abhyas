.class public final Lakc;
.super Lckc;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final d:Lej6;


# direct methods
.method public constructor <init>(Lej6;Lyd6;Lsj7;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lckc;-><init>(Lkotlin/jvm/functions/Function0;Lsj7;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakc;->d:Lej6;

    .line 5
    .line 6
    iget-object p0, p0, Lckc;->c:Ltd9;

    .line 7
    .line 8
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljx3;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const-string p1, "filename"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lg5;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
