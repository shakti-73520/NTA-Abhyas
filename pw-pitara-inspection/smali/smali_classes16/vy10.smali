.class public final synthetic Lvy10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfrb0;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

.field public final synthetic c:Lyyb0;


# direct methods
.method public synthetic constructor <init>(Lfrb0;Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;Lyyb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvy10;->a:Lfrb0;

    iput-object p2, p0, Lvy10;->b:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    iput-object p3, p0, Lvy10;->c:Lyyb0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lvy10;->a:Lfrb0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfrb0;->j()Lgqb0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgqb0;->h()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v3, v1

    .line 29
    check-cast v3, Lnpb0;

    .line 30
    .line 31
    invoke-interface {v3}, Lnpb0;->getIndex()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ne v3, v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_0
    check-cast v1, Lnpb0;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-interface {v1}, Lnpb0;->h()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const-wide v3, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v0, v3

    .line 53
    long-to-int v0, v0

    .line 54
    if-gez v0, :cond_3

    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lvy10;->b:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lvy10;->c:Lyyb0;

    .line 61
    .line 62
    invoke-virtual {v0}, Lyyb0;->c()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v1, 0x2

    .line 67
    if-le v0, v1, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const/4 v2, 0x0

    .line 71
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
