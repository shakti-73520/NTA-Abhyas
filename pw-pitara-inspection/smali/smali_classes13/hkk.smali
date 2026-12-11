.class public final synthetic Lhkk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/community/ui/comment/CommunityCommentReply;

.field public final synthetic d:Lcom/community/domain/model/UserProfileData;

.field public final synthetic e:Lgm51;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Lzxb0;

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(ZZLcom/community/ui/comment/CommunityCommentReply;Lcom/community/domain/model/UserProfileData;Lgm51;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lzxb0;ILjava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhkk;->a:Z

    iput-boolean p2, p0, Lhkk;->b:Z

    iput-object p3, p0, Lhkk;->c:Lcom/community/ui/comment/CommunityCommentReply;

    iput-object p4, p0, Lhkk;->d:Lcom/community/domain/model/UserProfileData;

    iput-object p5, p0, Lhkk;->e:Lgm51;

    iput-boolean p6, p0, Lhkk;->f:Z

    iput-object p7, p0, Lhkk;->g:Lkotlin/jvm/functions/Function3;

    iput-object p8, p0, Lhkk;->h:Lkotlin/jvm/functions/Function3;

    iput-object p9, p0, Lhkk;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lhkk;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lhkk;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lhkk;->l:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lhkk;->m:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, Lhkk;->n:Lkotlin/jvm/functions/Function2;

    iput-object p15, p0, Lhkk;->o:Lzxb0;

    move/from16 p1, p16

    iput p1, p0, Lhkk;->p:I

    move-object/from16 p1, p17

    iput-object p1, p0, Lhkk;->q:Ljava/lang/String;

    move/from16 p1, p19

    iput p1, p0, Lhkk;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v19

    .line 19
    iget v1, v0, Lhkk;->r:I

    .line 20
    .line 21
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result v20

    .line 25
    iget-boolean v1, v0, Lhkk;->a:Z

    .line 26
    .line 27
    iget-boolean v2, v0, Lhkk;->b:Z

    .line 28
    .line 29
    iget-object v3, v0, Lhkk;->c:Lcom/community/ui/comment/CommunityCommentReply;

    .line 30
    .line 31
    iget-object v4, v0, Lhkk;->d:Lcom/community/domain/model/UserProfileData;

    .line 32
    .line 33
    iget-object v5, v0, Lhkk;->e:Lgm51;

    .line 34
    .line 35
    iget-boolean v6, v0, Lhkk;->f:Z

    .line 36
    .line 37
    iget-object v7, v0, Lhkk;->g:Lkotlin/jvm/functions/Function3;

    .line 38
    .line 39
    iget-object v8, v0, Lhkk;->h:Lkotlin/jvm/functions/Function3;

    .line 40
    .line 41
    iget-object v9, v0, Lhkk;->i:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    iget-object v10, v0, Lhkk;->j:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    iget-object v11, v0, Lhkk;->k:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    iget-object v12, v0, Lhkk;->l:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    iget-object v13, v0, Lhkk;->m:Lkotlin/jvm/functions/Function2;

    .line 50
    .line 51
    iget-object v14, v0, Lhkk;->n:Lkotlin/jvm/functions/Function2;

    .line 52
    .line 53
    iget-object v15, v0, Lhkk;->o:Lzxb0;

    .line 54
    .line 55
    move/from16 v16, v1

    .line 56
    .line 57
    iget v1, v0, Lhkk;->p:I

    .line 58
    .line 59
    move/from16 v17, v1

    .line 60
    .line 61
    iget-object v1, v0, Lhkk;->q:Ljava/lang/String;

    .line 62
    .line 63
    move/from16 v21, v17

    .line 64
    .line 65
    move-object/from16 v17, v1

    .line 66
    .line 67
    move/from16 v1, v16

    .line 68
    .line 69
    move/from16 v16, v21

    .line 70
    .line 71
    invoke-static/range {v1 .. v20}, Lylk;->k(ZZLcom/community/ui/comment/CommunityCommentReply;Lcom/community/domain/model/UserProfileData;Lgm51;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lzxb0;ILjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v1
.end method
