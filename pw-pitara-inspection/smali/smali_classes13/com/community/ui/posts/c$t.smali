.class public final Lcom/community/ui/posts/c$t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/community/ui/posts/c;->z(Lcom/community/ui/posts/CommunityPost;Lcom/community/domain/model/UserProfileData;Lkotlin/jvm/functions/Function0;ZZLd461;Landroid/content/Context;Lgm51;Lkotlin/jvm/functions/Function1;ZLcom/community/ui/posts/CommunityPoll$b;Lkqp;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/Modifier;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/Modifier;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/community/domain/model/UserProfileData;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic e:Ld461;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lkqp;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lgm51;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/community/ui/posts/CommunityPoll$b;


# direct methods
.method public constructor <init>(ZLcom/community/domain/model/UserProfileData;ZLcom/community/ui/posts/CommunityPost;Ld461;Landroid/content/Context;Lkqp;Lkotlin/jvm/functions/Function0;Lgm51;Lkotlin/jvm/functions/Function1;ZLcom/community/ui/posts/CommunityPoll$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/community/ui/posts/c$t;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/community/ui/posts/c$t;->b:Lcom/community/domain/model/UserProfileData;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/community/ui/posts/c$t;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/community/ui/posts/c$t;->d:Lcom/community/ui/posts/CommunityPost;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/community/ui/posts/c$t;->e:Ld461;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/community/ui/posts/c$t;->f:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/community/ui/posts/c$t;->g:Lkqp;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/community/ui/posts/c$t;->h:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/community/ui/posts/c$t;->i:Lgm51;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/community/ui/posts/c$t;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-boolean p11, p0, Lcom/community/ui/posts/c$t;->k:Z

    .line 25
    .line 26
    iput-object p12, p0, Lcom/community/ui/posts/c$t;->l:Lcom/community/ui/posts/CommunityPoll$b;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    const-string v4, "$this$composed"

    .line 16
    .line 17
    const v5, -0x6e603318

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v1, v4, v2, v5}, Ltgg0;->a(Ljava/lang/Number;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 21
    .line 22
    .line 23
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    new-instance v4, Lcom/community/ui/posts/a0;

    .line 26
    .line 27
    iget-boolean v15, v0, Lcom/community/ui/posts/c$t;->k:Z

    .line 28
    .line 29
    iget-object v3, v0, Lcom/community/ui/posts/c$t;->l:Lcom/community/ui/posts/CommunityPoll$b;

    .line 30
    .line 31
    iget-boolean v5, v0, Lcom/community/ui/posts/c$t;->a:Z

    .line 32
    .line 33
    iget-object v6, v0, Lcom/community/ui/posts/c$t;->b:Lcom/community/domain/model/UserProfileData;

    .line 34
    .line 35
    iget-boolean v7, v0, Lcom/community/ui/posts/c$t;->c:Z

    .line 36
    .line 37
    iget-object v8, v0, Lcom/community/ui/posts/c$t;->d:Lcom/community/ui/posts/CommunityPost;

    .line 38
    .line 39
    iget-object v9, v0, Lcom/community/ui/posts/c$t;->e:Ld461;

    .line 40
    .line 41
    iget-object v10, v0, Lcom/community/ui/posts/c$t;->f:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v11, v0, Lcom/community/ui/posts/c$t;->g:Lkqp;

    .line 44
    .line 45
    iget-object v12, v0, Lcom/community/ui/posts/c$t;->h:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    iget-object v13, v0, Lcom/community/ui/posts/c$t;->i:Lgm51;

    .line 48
    .line 49
    iget-object v14, v0, Lcom/community/ui/posts/c$t;->j:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    move-object/from16 v16, v3

    .line 52
    .line 53
    invoke-direct/range {v4 .. v16}, Lcom/community/ui/posts/a0;-><init>(ZLcom/community/domain/model/UserProfileData;ZLcom/community/ui/posts/CommunityPost;Ld461;Landroid/content/Context;Lkqp;Lkotlin/jvm/functions/Function0;Lgm51;Lkotlin/jvm/functions/Function1;ZLcom/community/ui/posts/CommunityPoll$b;)V

    .line 54
    .line 55
    .line 56
    sget-object v3, Lh380;->a:Lh380$a;

    .line 57
    .line 58
    invoke-static {v1, v3, v4}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method
