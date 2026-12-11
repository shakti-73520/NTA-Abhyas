.class public final Lz2t$h;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz2t;-><init>(Ls2t;Luhu0;Lugj0;Lj5b;Lsu51;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Le4j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lz2t;


# direct methods
.method public constructor <init>(Lz2t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz2t$h;->c:Lz2t;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lz2t$h;->c:Lz2t;

    .line 2
    .line 3
    iget-object v1, v0, Lz2t;->k:Lx7j;

    .line 4
    .line 5
    invoke-virtual {v1}, Lx7j;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lp1t$a;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lp1t$a;-><init>(Lo7j;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Las0;->r()Lq551;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Ljs10;->S0(Lq551;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    iget-object v1, v0, Lz2t;->e:Luhu0;

    .line 25
    .line 26
    iget-object v1, v1, Luhu0;->p:Ljava/util/List;

    .line 27
    .line 28
    const-string v2, "classProto.constructorList"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v1, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v4, v2

    .line 51
    check-cast v4, Lvhu0;

    .line 52
    .line 53
    sget-object v5, Lsm00;->m:Lsm00$a;

    .line 54
    .line 55
    iget v4, v4, Lvhu0;->d:I

    .line 56
    .line 57
    invoke-virtual {v5, v4}, Lsm00$a;->c(I)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v2, v3

    .line 69
    :goto_0
    check-cast v2, Lvhu0;

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    iget-object v0, v0, Lz2t;->l:Ls2t;

    .line 74
    .line 75
    iget-object v0, v0, Ls2t;->i:Lghg0;

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-virtual {v0, v2, v1}, Lghg0;->d(Lvhu0;Z)Lx2t;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :cond_3
    return-object v3
.end method
