.class public final synthetic Lirk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/community/domain/model/UserProfileData;

.field public final synthetic f:Lgm51;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function3;

.field public final synthetic k:Lcom/community/presentation/CommunityViewModelV2;

.field public final synthetic l:Lzxb0;

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(ZLcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function1;ZLcom/community/domain/model/UserProfileData;Lgm51;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lcom/community/presentation/CommunityViewModelV2;Lzxb0;ILjava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lirk;->a:Z

    iput-object p2, p0, Lirk;->b:Lcom/community/ui/posts/CommunityPost;

    iput-object p3, p0, Lirk;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Lirk;->d:Z

    iput-object p5, p0, Lirk;->e:Lcom/community/domain/model/UserProfileData;

    iput-object p6, p0, Lirk;->f:Lgm51;

    iput-boolean p7, p0, Lirk;->g:Z

    iput-object p8, p0, Lirk;->h:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lirk;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Lirk;->j:Lkotlin/jvm/functions/Function3;

    iput-object p11, p0, Lirk;->k:Lcom/community/presentation/CommunityViewModelV2;

    iput-object p12, p0, Lirk;->l:Lzxb0;

    iput p13, p0, Lirk;->m:I

    iput-object p14, p0, Lirk;->n:Ljava/lang/String;

    iput p15, p0, Lirk;->o:I

    move/from16 p1, p16

    iput p1, p0, Lirk;->p:I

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
    iget v1, v0, Lirk;->o:I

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
    iget v1, v0, Lirk;->p:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget-boolean v1, v0, Lirk;->a:Z

    .line 29
    .line 30
    iget-object v2, v0, Lirk;->b:Lcom/community/ui/posts/CommunityPost;

    .line 31
    .line 32
    iget-object v3, v0, Lirk;->c:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iget-boolean v4, v0, Lirk;->d:Z

    .line 35
    .line 36
    iget-object v5, v0, Lirk;->e:Lcom/community/domain/model/UserProfileData;

    .line 37
    .line 38
    iget-object v6, v0, Lirk;->f:Lgm51;

    .line 39
    .line 40
    iget-boolean v7, v0, Lirk;->g:Z

    .line 41
    .line 42
    iget-object v8, v0, Lirk;->h:Lkotlin/jvm/functions/Function2;

    .line 43
    .line 44
    iget-object v9, v0, Lirk;->i:Lkotlin/jvm/functions/Function2;

    .line 45
    .line 46
    iget-object v10, v0, Lirk;->j:Lkotlin/jvm/functions/Function3;

    .line 47
    .line 48
    iget-object v11, v0, Lirk;->k:Lcom/community/presentation/CommunityViewModelV2;

    .line 49
    .line 50
    iget-object v12, v0, Lirk;->l:Lzxb0;

    .line 51
    .line 52
    iget v13, v0, Lirk;->m:I

    .line 53
    .line 54
    iget-object v14, v0, Lirk;->n:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static/range {v1 .. v17}, Lcom/community/ui/posts/c;->h(ZLcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function1;ZLcom/community/domain/model/UserProfileData;Lgm51;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lcom/community/presentation/CommunityViewModelV2;Lzxb0;ILjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v1
.end method
