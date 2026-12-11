.class public final Lf5b;
.super Le5b$a;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lzfj0;",
            "Lluo<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic c:Le5b;

.field public final synthetic d:Lo7j;

.field public final synthetic e:Lw7j;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln84;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lsu51;


# direct methods
.method public constructor <init>(Le5b;Lo7j;Lw7j;Ljava/util/List;Lsu51;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le5b;",
            "Lo7j;",
            "Lw7j;",
            "Ljava/util/List<",
            "Ln84;",
            ">;",
            "Lsu51;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf5b;->c:Le5b;

    .line 2
    .line 3
    iput-object p2, p0, Lf5b;->d:Lo7j;

    .line 4
    .line 5
    iput-object p3, p0, Lf5b;->e:Lw7j;

    .line 6
    .line 7
    iput-object p4, p0, Lf5b;->f:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lf5b;->g:Lsu51;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Le5b$a;-><init>(Le5b;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lf5b;->b:Ljava/util/HashMap;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    const-string v0, "annotationClassId"

    .line 2
    .line 3
    iget-object v1, p0, Lf5b;->e:Lw7j;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "arguments"

    .line 9
    .line 10
    iget-object v2, p0, Lf5b;->b:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Ltx51;->b:Lw7j;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lw7j;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v3, p0, Lf5b;->c:Le5b;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const-string/jumbo v0, "value"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v5, v0, Lbu90;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    check-cast v0, Lbu90;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v0, v6

    .line 47
    :goto_0
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v0, v0, Lluo;->a:Ljava/lang/Object;

    .line 51
    .line 52
    instance-of v5, v0, Lbu90$a$b;

    .line 53
    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    move-object v6, v0

    .line 57
    check-cast v6, Lbu90$a$b;

    .line 58
    .line 59
    :cond_3
    if-nez v6, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-virtual {v6}, Lbu90$a$b;->b()Lw7j;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v3, v0}, Lur0;->p(Lw7j;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    :goto_1
    if-eqz v4, :cond_5

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    invoke-virtual {v3, v1}, Lur0;->p(Lw7j;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    :goto_2
    return-void

    .line 80
    :cond_6
    new-instance v0, Lo84;

    .line 81
    .line 82
    iget-object v1, p0, Lf5b;->d:Lo7j;

    .line 83
    .line 84
    invoke-interface {v1}, Lo7j;->r()Lq551;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v3, p0, Lf5b;->g:Lsu51;

    .line 89
    .line 90
    invoke-direct {v0, v1, v2, v3}, Lo84;-><init>(Lq551;Ljava/util/Map;Lsu51;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lf5b;->f:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final g(Lzfj0;Lluo;)V
    .locals 1
    .param p1    # Lzfj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lluo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzfj0;",
            "Lluo<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lf5b;->b:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method
