.class public final Lcom/community/ui/posts/c$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/community/ui/posts/c;->g(Lcom/community/ui/posts/CommunityPost;Lcom/community/domain/model/UserProfileData;ZLkotlin/jvm/functions/Function1;Lgm51;ZLandroid/content/Context;ZZZLkotlin/jvm/functions/Function1;Lkqp;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/community/domain/model/UserProfileData;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lgm51;

.field public final synthetic j:Lkqp;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/community/ui/posts/CommunityPost;ZLcom/community/domain/model/UserProfileData;ZZZLkotlin/jvm/functions/Function1;Lgm51;Lkqp;ZZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/community/ui/posts/c$g;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/community/ui/posts/c$g;->b:Lcom/community/ui/posts/CommunityPost;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/community/ui/posts/c$g;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/community/ui/posts/c$g;->d:Lcom/community/domain/model/UserProfileData;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/community/ui/posts/c$g;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/community/ui/posts/c$g;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/community/ui/posts/c$g;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lcom/community/ui/posts/c$g;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/community/ui/posts/c$g;->i:Lgm51;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/community/ui/posts/c$g;->j:Lkqp;

    .line 23
    .line 24
    iput-boolean p11, p0, Lcom/community/ui/posts/c$g;->k:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lcom/community/ui/posts/c$g;->l:Z

    .line 27
    .line 28
    iput-object p13, p0, Lcom/community/ui/posts/c$g;->m:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    new-instance v4, Lcom/community/ui/posts/i;

    .line 26
    .line 27
    iget-boolean v3, v0, Lcom/community/ui/posts/c$g;->l:Z

    .line 28
    .line 29
    iget-object v5, v0, Lcom/community/ui/posts/c$g;->m:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    move-object/from16 v17, v5

    .line 32
    .line 33
    iget-object v5, v0, Lcom/community/ui/posts/c$g;->a:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v6, v0, Lcom/community/ui/posts/c$g;->b:Lcom/community/ui/posts/CommunityPost;

    .line 36
    .line 37
    iget-boolean v7, v0, Lcom/community/ui/posts/c$g;->c:Z

    .line 38
    .line 39
    iget-object v8, v0, Lcom/community/ui/posts/c$g;->d:Lcom/community/domain/model/UserProfileData;

    .line 40
    .line 41
    iget-boolean v9, v0, Lcom/community/ui/posts/c$g;->e:Z

    .line 42
    .line 43
    iget-boolean v10, v0, Lcom/community/ui/posts/c$g;->f:Z

    .line 44
    .line 45
    iget-boolean v11, v0, Lcom/community/ui/posts/c$g;->g:Z

    .line 46
    .line 47
    iget-object v12, v0, Lcom/community/ui/posts/c$g;->h:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    iget-object v13, v0, Lcom/community/ui/posts/c$g;->i:Lgm51;

    .line 50
    .line 51
    iget-object v14, v0, Lcom/community/ui/posts/c$g;->j:Lkqp;

    .line 52
    .line 53
    iget-boolean v15, v0, Lcom/community/ui/posts/c$g;->k:Z

    .line 54
    .line 55
    move/from16 v16, v3

    .line 56
    .line 57
    invoke-direct/range {v4 .. v17}, Lcom/community/ui/posts/i;-><init>(Landroid/content/Context;Lcom/community/ui/posts/CommunityPost;ZLcom/community/domain/model/UserProfileData;ZZZLkotlin/jvm/functions/Function1;Lgm51;Lkqp;ZZLkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    sget-object v3, Lh380;->a:Lh380$a;

    .line 61
    .line 62
    invoke-static {v1, v3, v4}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method
