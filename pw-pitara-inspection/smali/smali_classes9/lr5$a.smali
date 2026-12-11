.class public final Llr5$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llr5;->a(Ln370;Lkb51;Z)Ln370;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lo370;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ln370;

.field public final synthetic d:Lkb51;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Ln370;Lkb51;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Llr5$a;->c:Ln370;

    .line 2
    .line 3
    iput-object p2, p0, Llr5$a;->d:Lkb51;

    .line 4
    .line 5
    iput-boolean p3, p0, Llr5$a;->e:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lo370;

    .line 2
    .line 3
    const-string v0, "$this$ImageRequest"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lo370;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    const-string v1, "request"

    .line 11
    .line 12
    iget-object v2, p0, Llr5$a;->c:Ln370;

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v2, Ln370;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v1, p1, Lo370;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, v2, Ln370;->e:Ljava/util/List;

    .line 22
    .line 23
    check-cast v1, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, v2, Ln370;->b:Ljava/util/Map;

    .line 29
    .line 30
    iput-object v0, p1, Lo370;->d:Ljava/util/Map;

    .line 31
    .line 32
    iget-object v0, v2, Ln370;->f:Lehl;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    new-instance v3, Lfhl;

    .line 38
    .line 39
    invoke-direct {v3, v0}, Lfhl;-><init>(Lehl;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v3, v1

    .line 44
    :goto_0
    iput-object v3, p1, Lo370;->e:Lfhl;

    .line 45
    .line 46
    iget-object v0, v2, Ln370;->g:Ljava/util/List;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    check-cast v0, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_1
    iput-object v1, p1, Lo370;->f:Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-boolean v0, v2, Ln370;->d:Z

    .line 59
    .line 60
    iput-boolean v0, p1, Lo370;->g:Z

    .line 61
    .line 62
    const-string v0, "sizeResolver"

    .line 63
    .line 64
    iget-object v1, p0, Llr5$a;->d:Lkb51;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    iget-wide v1, v1, Lkb51;->a:J

    .line 69
    .line 70
    new-instance v3, Lwwx0;

    .line 71
    .line 72
    invoke-direct {v3, v1, v2}, Lwwx0;-><init>(J)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v3, p1, Lo370;->b:Lfc51;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    new-instance v1, Lub5;

    .line 82
    .line 83
    invoke-direct {v1}, Lub5;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object v1, p1, Lo370;->b:Lfc51;

    .line 90
    .line 91
    :goto_1
    iget-boolean v0, p0, Llr5$a;->e:Z

    .line 92
    .line 93
    iput-boolean v0, p1, Lo370;->g:Z

    .line 94
    .line 95
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method
