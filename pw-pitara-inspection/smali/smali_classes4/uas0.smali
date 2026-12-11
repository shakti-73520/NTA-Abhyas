.class public final synthetic Luas0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luas0;->a:Ljava/util/List;

    iput-object p2, p0, Luas0;->b:Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;

    iput p3, p0, Luas0;->c:I

    iput-object p4, p0, Luas0;->d:Ljava/lang/String;

    iput-object p5, p0, Luas0;->e:Ljava/util/List;

    iput-object p6, p0, Luas0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Luas0;->g:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, Luas0;->h:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lwas0;

    .line 9
    .line 10
    iget-object v1, p0, Luas0;->b:Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;

    .line 11
    .line 12
    iget v2, p0, Luas0;->c:I

    .line 13
    .line 14
    iget-object v3, p0, Luas0;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lwas0;-><init>(Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lthl;

    .line 20
    .line 21
    const v2, -0x6124304c

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 31
    .line 32
    .line 33
    iget-object v5, p0, Luas0;->a:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    new-instance v10, Lxas0$b;

    .line 40
    .line 41
    invoke-direct {v10, v5}, Lxas0$b;-><init>(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lxas0$c;

    .line 45
    .line 46
    iget-object v6, p0, Luas0;->e:Ljava/util/List;

    .line 47
    .line 48
    iget-object v7, p0, Luas0;->f:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget-object v8, p0, Luas0;->g:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    iget-boolean v9, p0, Luas0;->h:Z

    .line 53
    .line 54
    invoke-direct/range {v4 .. v9}, Lxas0$c;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Lthl;

    .line 58
    .line 59
    const v6, 0x799532c4

    .line 60
    .line 61
    .line 62
    invoke-direct {v5, v6, v4, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v1, v0, v10, v5}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lilm;->a:Lthl;

    .line 69
    .line 70
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
