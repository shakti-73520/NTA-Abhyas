.class public final synthetic Lalk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lly00;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/community/domain/model/UserProfileData;

.field public final synthetic e:Lcom/community/ui/comment/CommunityCommentReply;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lly00;Landroid/content/Context;ZLcom/community/domain/model/UserProfileData;Lcom/community/ui/comment/CommunityCommentReply;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalk;->a:Lly00;

    iput-object p2, p0, Lalk;->b:Landroid/content/Context;

    iput-boolean p3, p0, Lalk;->c:Z

    iput-object p4, p0, Lalk;->d:Lcom/community/domain/model/UserProfileData;

    iput-object p5, p0, Lalk;->e:Lcom/community/ui/comment/CommunityCommentReply;

    iput-object p6, p0, Lalk;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lalk;->a:Lly00;

    .line 3
    .line 4
    invoke-interface {v1, v0}, Lly00;->v(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v5, Lilk;

    .line 8
    .line 9
    invoke-direct {v5, v0}, Lilk;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljlk;

    .line 13
    .line 14
    iget-boolean v1, p0, Lalk;->c:Z

    .line 15
    .line 16
    iget-object v2, p0, Lalk;->d:Lcom/community/domain/model/UserProfileData;

    .line 17
    .line 18
    iget-object v3, p0, Lalk;->e:Lcom/community/ui/comment/CommunityCommentReply;

    .line 19
    .line 20
    iget-object v4, p0, Lalk;->f:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2, v3, v4}, Ljlk;-><init>(ZLcom/community/domain/model/UserProfileData;Lcom/community/ui/comment/CommunityCommentReply;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v10, Lthl;

    .line 26
    .line 27
    const v1, -0x33b9c48c    # -5.1965392E7f

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v10, v1, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    const/16 v11, 0x7ec

    .line 35
    .line 36
    iget-object v2, p0, Lalk;->b:Landroid/content/Context;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-static/range {v2 .. v11}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v0
.end method
