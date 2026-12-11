.class public final synthetic Laxk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/community/presentation/CommunityViewState;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Ljof0;

.field public final synthetic e:Ljof0;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Ld461;

.field public final synthetic h:Ljof0;

.field public final synthetic i:Lvr10;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Z

.field public final synthetic m:Lgm51;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/community/presentation/CommunityViewState;Landroid/content/Context;Lfti0;Ljof0;Ljof0;Lkqp;Ld461;Ljof0;Lvr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLgm51;ZZLcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxk;->a:Lcom/community/presentation/CommunityViewState;

    iput-object p2, p0, Laxk;->b:Landroid/content/Context;

    iput-object p3, p0, Laxk;->c:Lfti0;

    iput-object p4, p0, Laxk;->d:Ljof0;

    iput-object p5, p0, Laxk;->e:Ljof0;

    iput-object p6, p0, Laxk;->f:Lkqp;

    iput-object p7, p0, Laxk;->g:Ld461;

    iput-object p8, p0, Laxk;->h:Ljof0;

    iput-object p9, p0, Laxk;->i:Lvr10;

    iput-object p10, p0, Laxk;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Laxk;->k:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, Laxk;->l:Z

    iput-object p13, p0, Laxk;->m:Lgm51;

    iput-boolean p14, p0, Laxk;->n:Z

    iput-boolean p15, p0, Laxk;->o:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Laxk;->p:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    move-object/from16 p1, p17

    iput-object p1, p0, Laxk;->q:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p18

    iput p1, p0, Laxk;->r:I

    move/from16 p1, p19

    iput p1, p0, Laxk;->s:I

    move/from16 p1, p20

    iput p1, p0, Laxk;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v18, p1

    .line 4
    .line 5
    check-cast v18, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Laxk;->r:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v19

    .line 22
    iget v1, v0, Laxk;->s:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v20

    .line 28
    iget-object v1, v0, Laxk;->a:Lcom/community/presentation/CommunityViewState;

    .line 29
    .line 30
    iget-object v2, v0, Laxk;->b:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v3, v0, Laxk;->c:Lfti0;

    .line 33
    .line 34
    iget-object v4, v0, Laxk;->d:Ljof0;

    .line 35
    .line 36
    iget-object v5, v0, Laxk;->e:Ljof0;

    .line 37
    .line 38
    iget-object v6, v0, Laxk;->f:Lkqp;

    .line 39
    .line 40
    iget-object v7, v0, Laxk;->g:Ld461;

    .line 41
    .line 42
    iget-object v8, v0, Laxk;->h:Ljof0;

    .line 43
    .line 44
    iget-object v9, v0, Laxk;->i:Lvr10;

    .line 45
    .line 46
    iget-object v10, v0, Laxk;->j:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget-object v11, v0, Laxk;->k:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    iget-boolean v12, v0, Laxk;->l:Z

    .line 51
    .line 52
    iget-object v13, v0, Laxk;->m:Lgm51;

    .line 53
    .line 54
    iget-boolean v14, v0, Laxk;->n:Z

    .line 55
    .line 56
    iget-boolean v15, v0, Laxk;->o:Z

    .line 57
    .line 58
    move-object/from16 v16, v1

    .line 59
    .line 60
    iget-object v1, v0, Laxk;->p:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    .line 61
    .line 62
    move-object/from16 v17, v1

    .line 63
    .line 64
    iget-object v1, v0, Laxk;->q:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    move-object/from16 v21, v1

    .line 67
    .line 68
    iget v1, v0, Laxk;->t:I

    .line 69
    .line 70
    move-object/from16 v22, v21

    .line 71
    .line 72
    move/from16 v21, v1

    .line 73
    .line 74
    move-object/from16 v1, v16

    .line 75
    .line 76
    move-object/from16 v16, v17

    .line 77
    .line 78
    move-object/from16 v17, v22

    .line 79
    .line 80
    invoke-static/range {v1 .. v21}, Lkzk;->b(Lcom/community/presentation/CommunityViewState;Landroid/content/Context;Lfti0;Ljof0;Ljof0;Lkqp;Ld461;Ljof0;Lvr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLgm51;ZZLcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object v1
.end method
