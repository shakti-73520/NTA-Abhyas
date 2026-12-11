.class public final synthetic Lblk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/community/domain/model/UserProfileData;

.field public final synthetic b:Lcom/community/ui/comment/CommunityCommentReply;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ld461;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lgm51;

.field public final synthetic i:Lkotlin/jvm/functions/Function3;

.field public final synthetic j:Lkqp;

.field public final synthetic k:Lly00;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lcom/community/domain/model/UserProfileData;Lcom/community/ui/comment/CommunityCommentReply;ZZZLd461;Landroid/content/Context;Lgm51;Lkotlin/jvm/functions/Function3;Lkqp;Lly00;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lblk;->a:Lcom/community/domain/model/UserProfileData;

    iput-object p2, p0, Lblk;->b:Lcom/community/ui/comment/CommunityCommentReply;

    iput-boolean p3, p0, Lblk;->c:Z

    iput-boolean p4, p0, Lblk;->d:Z

    iput-boolean p5, p0, Lblk;->e:Z

    iput-object p6, p0, Lblk;->f:Ld461;

    iput-object p7, p0, Lblk;->g:Landroid/content/Context;

    iput-object p8, p0, Lblk;->h:Lgm51;

    iput-object p9, p0, Lblk;->i:Lkotlin/jvm/functions/Function3;

    iput-object p10, p0, Lblk;->j:Lkqp;

    iput-object p11, p0, Lblk;->k:Lly00;

    iput-object p12, p0, Lblk;->l:Lkotlin/jvm/functions/Function1;

    iput p13, p0, Lblk;->m:I

    iput p14, p0, Lblk;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lblk;->m:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget v1, v0, Lblk;->n:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    iget-object v1, v0, Lblk;->a:Lcom/community/domain/model/UserProfileData;

    .line 29
    .line 30
    iget-object v2, v0, Lblk;->b:Lcom/community/ui/comment/CommunityCommentReply;

    .line 31
    .line 32
    iget-boolean v3, v0, Lblk;->c:Z

    .line 33
    .line 34
    iget-boolean v4, v0, Lblk;->d:Z

    .line 35
    .line 36
    iget-boolean v5, v0, Lblk;->e:Z

    .line 37
    .line 38
    iget-object v6, v0, Lblk;->f:Ld461;

    .line 39
    .line 40
    iget-object v7, v0, Lblk;->g:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v8, v0, Lblk;->h:Lgm51;

    .line 43
    .line 44
    iget-object v9, v0, Lblk;->i:Lkotlin/jvm/functions/Function3;

    .line 45
    .line 46
    iget-object v10, v0, Lblk;->j:Lkqp;

    .line 47
    .line 48
    iget-object v11, v0, Lblk;->k:Lly00;

    .line 49
    .line 50
    iget-object v12, v0, Lblk;->l:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    invoke-static/range {v1 .. v15}, Lylk;->s(Lcom/community/domain/model/UserProfileData;Lcom/community/ui/comment/CommunityCommentReply;ZZZLd461;Landroid/content/Context;Lgm51;Lkotlin/jvm/functions/Function3;Lkqp;Lly00;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v1
.end method
