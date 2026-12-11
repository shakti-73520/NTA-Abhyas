.class public final synthetic Lviy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/LinkedHashMap;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashMap;Ljava/util/List;Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;ILjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lviy0;->a:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Lviy0;->b:Ljava/util/List;

    iput-object p3, p0, Lviy0;->c:Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;

    iput p4, p0, Lviy0;->d:I

    iput-object p5, p0, Lviy0;->e:Ljava/lang/String;

    iput-object p6, p0, Lviy0;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lviy0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lviy0;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lviy0;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lviy0;->j:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Lviy0;->k:I

    iput-boolean p12, p0, Lviy0;->l:Z

    iput-boolean p13, p0, Lviy0;->m:Z

    iput-object p14, p0, Lviy0;->n:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, Lviy0;->o:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v17

    .line 19
    iget-object v1, v0, Lviy0;->a:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    iget-object v2, v0, Lviy0;->b:Ljava/util/List;

    .line 22
    .line 23
    iget-object v3, v0, Lviy0;->c:Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;

    .line 24
    .line 25
    iget v4, v0, Lviy0;->d:I

    .line 26
    .line 27
    iget-object v5, v0, Lviy0;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, v0, Lviy0;->f:Lkotlin/jvm/functions/Function2;

    .line 30
    .line 31
    iget-object v7, v0, Lviy0;->g:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget-object v8, v0, Lviy0;->h:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v9, v0, Lviy0;->i:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    iget-object v10, v0, Lviy0;->j:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget v11, v0, Lviy0;->k:I

    .line 40
    .line 41
    iget-boolean v12, v0, Lviy0;->l:Z

    .line 42
    .line 43
    iget-boolean v13, v0, Lviy0;->m:Z

    .line 44
    .line 45
    iget-object v14, v0, Lviy0;->n:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    iget-object v15, v0, Lviy0;->o:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    invoke-static/range {v1 .. v17}, Lxiy0;->a(Ljava/util/LinkedHashMap;Ljava/util/List;Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;ILjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v1
.end method
