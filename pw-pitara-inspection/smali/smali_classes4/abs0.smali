.class public final synthetic Labs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/String;Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Labs0;->a:I

    iput p2, p0, Labs0;->b:I

    iput p3, p0, Labs0;->c:I

    iput-object p4, p0, Labs0;->d:Ljava/lang/String;

    iput-object p5, p0, Labs0;->e:Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;

    iput-object p6, p0, Labs0;->f:Ljava/lang/String;

    iput-object p7, p0, Labs0;->g:Ljava/lang/String;

    iput-boolean p8, p0, Labs0;->h:Z

    iput p10, p0, Labs0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    move-result v9

    .line 14
    iget v0, p0, Labs0;->a:I

    .line 15
    .line 16
    iget v1, p0, Labs0;->b:I

    .line 17
    .line 18
    iget v2, p0, Labs0;->c:I

    .line 19
    .line 20
    iget-object v3, p0, Labs0;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Labs0;->e:Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;

    .line 23
    .line 24
    iget-object v5, p0, Labs0;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, p0, Labs0;->g:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean v7, p0, Labs0;->h:Z

    .line 29
    .line 30
    iget v10, p0, Labs0;->i:I

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Lebs0;->b(IIILjava/lang/String;Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
