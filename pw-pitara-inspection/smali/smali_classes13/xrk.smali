.class public final synthetic Lxrk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic b:Lcom/community/domain/model/UserProfileData;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lgm51;

.field public final synthetic f:Z

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkqp;

.field public final synthetic m:Z

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lcom/community/ui/posts/CommunityPost;Lcom/community/domain/model/UserProfileData;ZLkotlin/jvm/functions/Function1;Lgm51;ZLandroid/content/Context;ZZZLkotlin/jvm/functions/Function1;Lkqp;ZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxrk;->a:Lcom/community/ui/posts/CommunityPost;

    iput-object p2, p0, Lxrk;->b:Lcom/community/domain/model/UserProfileData;

    iput-boolean p3, p0, Lxrk;->c:Z

    iput-object p4, p0, Lxrk;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lxrk;->e:Lgm51;

    iput-boolean p6, p0, Lxrk;->f:Z

    iput-object p7, p0, Lxrk;->g:Landroid/content/Context;

    iput-boolean p8, p0, Lxrk;->h:Z

    iput-boolean p9, p0, Lxrk;->i:Z

    iput-boolean p10, p0, Lxrk;->j:Z

    iput-object p11, p0, Lxrk;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lxrk;->l:Lkqp;

    iput-boolean p13, p0, Lxrk;->m:Z

    iput-object p14, p0, Lxrk;->n:Lkotlin/jvm/functions/Function0;

    iput p15, p0, Lxrk;->o:I

    move/from16 p1, p16

    iput p1, p0, Lxrk;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Lxrk;->o:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    iget v1, v0, Lxrk;->p:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, Lxrk;->a:Lcom/community/ui/posts/CommunityPost;

    .line 29
    .line 30
    iget-object v2, v0, Lxrk;->b:Lcom/community/domain/model/UserProfileData;

    .line 31
    .line 32
    iget-boolean v3, v0, Lxrk;->c:Z

    .line 33
    .line 34
    iget-object v4, v0, Lxrk;->d:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    iget-object v5, v0, Lxrk;->e:Lgm51;

    .line 37
    .line 38
    iget-boolean v6, v0, Lxrk;->f:Z

    .line 39
    .line 40
    iget-object v7, v0, Lxrk;->g:Landroid/content/Context;

    .line 41
    .line 42
    iget-boolean v8, v0, Lxrk;->h:Z

    .line 43
    .line 44
    iget-boolean v9, v0, Lxrk;->i:Z

    .line 45
    .line 46
    iget-boolean v10, v0, Lxrk;->j:Z

    .line 47
    .line 48
    iget-object v11, v0, Lxrk;->k:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget-object v12, v0, Lxrk;->l:Lkqp;

    .line 51
    .line 52
    iget-boolean v13, v0, Lxrk;->m:Z

    .line 53
    .line 54
    iget-object v14, v0, Lxrk;->n:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    invoke-static/range {v1 .. v17}, Lcom/community/ui/posts/c;->g(Lcom/community/ui/posts/CommunityPost;Lcom/community/domain/model/UserProfileData;ZLkotlin/jvm/functions/Function1;Lgm51;ZLandroid/content/Context;ZZZLkotlin/jvm/functions/Function1;Lkqp;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v1
.end method
