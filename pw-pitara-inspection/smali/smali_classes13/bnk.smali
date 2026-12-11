.class public final Lbnk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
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

.field public final synthetic d:Z

.field public final synthetic e:Ld461;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lgm51;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:Lcom/community/ui/comment/CommunityCommentReply;

.field public final synthetic j:Lkqp;


# direct methods
.method public constructor <init>(ZLcom/community/domain/model/UserProfileData;ZZLd461;Landroid/content/Context;Lgm51;Lkotlin/jvm/functions/Function3;Lcom/community/ui/comment/CommunityCommentReply;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lbnk;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lbnk;->b:Lcom/community/domain/model/UserProfileData;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbnk;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lbnk;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lbnk;->e:Ld461;

    .line 13
    .line 14
    iput-object p6, p0, Lbnk;->f:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lbnk;->g:Lgm51;

    .line 17
    .line 18
    iput-object p8, p0, Lbnk;->h:Lkotlin/jvm/functions/Function3;

    .line 19
    .line 20
    iput-object p9, p0, Lbnk;->i:Lcom/community/ui/comment/CommunityCommentReply;

    .line 21
    .line 22
    iput-object p10, p0, Lbnk;->j:Lkqp;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    const-string v3, "$this$composed"

    .line 16
    .line 17
    const v4, 0x54b51620

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1, v3, v7, v4}, Ltgg0;->a(Ljava/lang/Number;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 30
    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    invoke-static {v2, v3}, Landroidx/compose/runtime/f;->a(J)Lfsi0;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    move-object v9, v2

    .line 43
    check-cast v9, Lfsi0;

    .line 44
    .line 45
    new-instance v5, Lank;

    .line 46
    .line 47
    iget-object v2, v0, Lbnk;->i:Lcom/community/ui/comment/CommunityCommentReply;

    .line 48
    .line 49
    iget-object v3, v0, Lbnk;->j:Lkqp;

    .line 50
    .line 51
    iget-boolean v10, v0, Lbnk;->a:Z

    .line 52
    .line 53
    iget-object v11, v0, Lbnk;->b:Lcom/community/domain/model/UserProfileData;

    .line 54
    .line 55
    iget-boolean v12, v0, Lbnk;->c:Z

    .line 56
    .line 57
    iget-boolean v13, v0, Lbnk;->d:Z

    .line 58
    .line 59
    iget-object v14, v0, Lbnk;->e:Ld461;

    .line 60
    .line 61
    iget-object v15, v0, Lbnk;->f:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v4, v0, Lbnk;->g:Lgm51;

    .line 64
    .line 65
    iget-object v6, v0, Lbnk;->h:Lkotlin/jvm/functions/Function3;

    .line 66
    .line 67
    move-object/from16 v18, v2

    .line 68
    .line 69
    move-object/from16 v19, v3

    .line 70
    .line 71
    move-object/from16 v16, v4

    .line 72
    .line 73
    move-object v8, v5

    .line 74
    move-object/from16 v17, v6

    .line 75
    .line 76
    invoke-direct/range {v8 .. v19}, Lank;-><init>(Lfsi0;ZLcom/community/domain/model/UserProfileData;ZZLd461;Landroid/content/Context;Lgm51;Lkotlin/jvm/functions/Function3;Lcom/community/ui/comment/CommunityCommentReply;Lkqp;)V

    .line 77
    .line 78
    .line 79
    const/16 v6, 0xe

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 89
    .line 90
    .line 91
    return-object v1
.end method
