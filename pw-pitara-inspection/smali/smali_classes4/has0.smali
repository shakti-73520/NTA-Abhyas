.class public final synthetic Lhas0;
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

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashMap;Ljava/util/List;Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;ILjava/lang/String;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhas0;->a:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Lhas0;->b:Ljava/util/List;

    iput-object p3, p0, Lhas0;->c:Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;

    iput p4, p0, Lhas0;->d:I

    iput-object p5, p0, Lhas0;->e:Ljava/lang/String;

    iput-object p6, p0, Lhas0;->f:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, Lhas0;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-object v0, p0, Lhas0;->a:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    iget-object v1, p0, Lhas0;->b:Ljava/util/List;

    .line 17
    .line 18
    iget-object v2, p0, Lhas0;->c:Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;

    .line 19
    .line 20
    iget v3, p0, Lhas0;->d:I

    .line 21
    .line 22
    iget-object v4, p0, Lhas0;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, p0, Lhas0;->f:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-boolean v6, p0, Lhas0;->g:Z

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Lpas0;->d(Ljava/util/LinkedHashMap;Ljava/util/List;Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;ILjava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
