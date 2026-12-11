.class public final Lel90$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lel90;-><init>(Lhsb0;Lf890;Lesb0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "[",
        "Lohg0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lel90;


# direct methods
.method public constructor <init>(Lel90;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lel90$a;->c:Lel90;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lel90$a;->c:Lel90;

    .line 2
    .line 3
    iget-object v1, v0, Lel90;->c:Lesb0;

    .line 4
    .line 5
    iget-object v2, v1, Lesb0;->j:Lsrk0;

    .line 6
    .line 7
    sget-object v3, Lesb0;->n:[Ldx90;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aget-object v3, v3, v4

    .line 11
    .line 12
    invoke-static {v2, v3}, Lrub0;->a(Lsrk0;Ldx90;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljma0;

    .line 44
    .line 45
    iget-object v6, v0, Lel90;->b:Lhsb0;

    .line 46
    .line 47
    iget-object v6, v6, Lhsb0;->a:Lk890;

    .line 48
    .line 49
    iget-object v6, v6, Lk890;->d:Li3t;

    .line 50
    .line 51
    invoke-virtual {v6, v1, v5}, Li3t;->a(Lz1p0;Ljma0;)Lo3t;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v3}, Lpl21;->b(Ljava/util/ArrayList;)Llj51;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-array v1, v4, [Lohg0;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Llj51;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, [Lohg0;

    .line 72
    .line 73
    return-object v0
.end method
