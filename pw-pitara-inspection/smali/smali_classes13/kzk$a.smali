.class public final Lkzk$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkzk;->b(Lcom/community/presentation/CommunityViewState;Landroid/content/Context;Lfti0;Ljof0;Ljof0;Lkqp;Ld461;Ljof0;Lvr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLgm51;ZZLcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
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
.field public final synthetic a:Lly00;

.field public final synthetic b:Ld461;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lcom/community/presentation/CommunityViewState;

.field public final synthetic e:Z

.field public final synthetic f:Ld461;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Ljof0;

.field public final synthetic i:Lkqp;

.field public final synthetic j:Ljof0;

.field public final synthetic k:Lgm51;

.field public final synthetic l:Ljof0;


# direct methods
.method public constructor <init>(Lly00;Ld461;Lfti0;Lcom/community/presentation/CommunityViewState;ZLfti0;Landroid/content/Context;Ljof0;Lkqp;Ljof0;Lgm51;Ljof0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkzk$a;->a:Lly00;

    .line 5
    .line 6
    iput-object p2, p0, Lkzk$a;->b:Ld461;

    .line 7
    .line 8
    iput-object p3, p0, Lkzk$a;->c:Lfti0;

    .line 9
    .line 10
    iput-object p4, p0, Lkzk$a;->d:Lcom/community/presentation/CommunityViewState;

    .line 11
    .line 12
    iput-boolean p5, p0, Lkzk$a;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lkzk$a;->f:Ld461;

    .line 15
    .line 16
    iput-object p7, p0, Lkzk$a;->g:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p8, p0, Lkzk$a;->h:Ljof0;

    .line 19
    .line 20
    iput-object p9, p0, Lkzk$a;->i:Lkqp;

    .line 21
    .line 22
    iput-object p10, p0, Lkzk$a;->j:Ljof0;

    .line 23
    .line 24
    iput-object p11, p0, Lkzk$a;->k:Lgm51;

    .line 25
    .line 26
    iput-object p12, p0, Lkzk$a;->l:Ljof0;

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
    new-instance v4, Ljzk;

    .line 26
    .line 27
    iget-object v15, v0, Lkzk$a;->k:Lgm51;

    .line 28
    .line 29
    iget-object v3, v0, Lkzk$a;->l:Ljof0;

    .line 30
    .line 31
    iget-object v5, v0, Lkzk$a;->a:Lly00;

    .line 32
    .line 33
    iget-object v6, v0, Lkzk$a;->b:Ld461;

    .line 34
    .line 35
    iget-object v7, v0, Lkzk$a;->c:Lfti0;

    .line 36
    .line 37
    iget-object v8, v0, Lkzk$a;->d:Lcom/community/presentation/CommunityViewState;

    .line 38
    .line 39
    iget-boolean v9, v0, Lkzk$a;->e:Z

    .line 40
    .line 41
    iget-object v10, v0, Lkzk$a;->f:Ld461;

    .line 42
    .line 43
    iget-object v11, v0, Lkzk$a;->g:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v12, v0, Lkzk$a;->h:Ljof0;

    .line 46
    .line 47
    iget-object v13, v0, Lkzk$a;->i:Lkqp;

    .line 48
    .line 49
    iget-object v14, v0, Lkzk$a;->j:Ljof0;

    .line 50
    .line 51
    move-object/from16 v16, v3

    .line 52
    .line 53
    invoke-direct/range {v4 .. v16}, Ljzk;-><init>(Lly00;Ld461;Lfti0;Lcom/community/presentation/CommunityViewState;ZLd461;Landroid/content/Context;Ljof0;Lkqp;Ljof0;Lgm51;Ljof0;)V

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
