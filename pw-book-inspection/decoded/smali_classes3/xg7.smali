.class public final Lxg7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lykd;


# instance fields
.field public final a:Loi4;

.field public final b:Lpg0;


# direct methods
.method public constructor <init>(Lf8a;Loi4;Lpg0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxg7;->a:Loi4;

    .line 5
    .line 6
    iput-object p3, p0, Lxg7;->b:Lpg0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lxg7;->a:Loi4;

    .line 2
    .line 3
    invoke-virtual {v0}, Loi4;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyw2;

    .line 8
    .line 9
    iget-object p0, p0, Lxg7;->b:Lpg0;

    .line 10
    .line 11
    invoke-virtual {p0}, Lpg0;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lska;

    .line 16
    .line 17
    new-instance v1, Lgla;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lgla;-><init>(Lska;)V

    .line 20
    .line 21
    .line 22
    filled-new-array {v1}, [Lgla;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lgla;

    .line 45
    .line 46
    new-instance v2, Li93;

    .line 47
    .line 48
    invoke-direct {v2, v0, v1}, Li93;-><init>(Lyw2;Lgla;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object p0, Lnj2;->h:Lnj2;

    .line 54
    .line 55
    sget-object v1, Ld93;->c:Lmj2;

    .line 56
    .line 57
    sget-object v2, La93;->a:La93;

    .line 58
    .line 59
    invoke-virtual {p0, v1, v2}, Lnj2;->c(Lmj2;Ljava/lang/Object;)Lnj2;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance v1, Lb78;

    .line 64
    .line 65
    invoke-direct {v1, v0, p0}, Lb78;-><init>(Lyw2;Lnj2;)V

    .line 66
    .line 67
    .line 68
    return-object v1
.end method
