.class public final Lzvo;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Luzf0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ly361;

.field public final synthetic e:Lbwo;


# direct methods
.method public constructor <init>(Ljava/util/List;Ly361;Lbwo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Luzf0;",
            ">;",
            "Ly361;",
            "Lbwo;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzvo;->c:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lzvo;->d:Ly361;

    .line 4
    .line 5
    iput-object p3, p0, Lzvo;->e:Lbwo;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lzvo;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    if-ltz v1, :cond_3

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    add-int/lit8 v3, v2, 0x1

    .line 13
    .line 14
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Luzf0;

    .line 19
    .line 20
    invoke-interface {v2}, Ltd80;->q()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v4, v2, Luvo;

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    check-cast v2, Luvo;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    :goto_1
    if-eqz v2, :cond_1

    .line 33
    .line 34
    new-instance v4, Lfvo;

    .line 35
    .line 36
    iget-object v5, v2, Luvo;->a:Lhvo;

    .line 37
    .line 38
    iget-object v5, v5, Lhvo;->a:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-direct {v4, v5}, Lfvo;-><init>(Ljava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    iget-object v5, v2, Luvo;->b:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string v5, "state"

    .line 49
    .line 50
    iget-object v6, p0, Lzvo;->d:Ly361;

    .line 51
    .line 52
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v4, Lfvo;->b:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    iget-object v4, p0, Lzvo;->e:Lbwo;

    .line 78
    .line 79
    iget-object v4, v4, Lbwo;->f:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    if-le v3, v1, :cond_2

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    move v2, v3

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v0
.end method
