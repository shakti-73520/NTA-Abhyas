.class public final Lrzk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfsi0;

.field public final synthetic b:Z

.field public final synthetic c:Lly00;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/community/domain/model/UserProfileData;

.field public final synthetic g:Lcom/community/ui/comment/CommunityComment;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lfsi0;ZLly00;Landroid/content/Context;ZLcom/community/domain/model/UserProfileData;Lcom/community/ui/comment/CommunityComment;ZLkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrzk;->a:Lfsi0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lrzk;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lrzk;->c:Lly00;

    .line 9
    .line 10
    iput-object p4, p0, Lrzk;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-boolean p5, p0, Lrzk;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lrzk;->f:Lcom/community/domain/model/UserProfileData;

    .line 15
    .line 16
    iput-object p7, p0, Lrzk;->g:Lcom/community/ui/comment/CommunityComment;

    .line 17
    .line 18
    iput-boolean p8, p0, Lrzk;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lrzk;->i:Lkotlin/jvm/functions/Function3;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lrzk;->a:Lfsi0;

    .line 6
    .line 7
    invoke-interface {v2}, Lfsi0;->getLongValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    sub-long v3, v0, v3

    .line 12
    .line 13
    const-wide/16 v5, 0x3e8

    .line 14
    .line 15
    cmp-long v3, v3, v5

    .line 16
    .line 17
    if-gez v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v2, v0, v1}, Lfsi0;->setLongValue(J)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lrzk;->b:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iget-object v1, p0, Lrzk;->c:Lly00;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lly00;->v(Z)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lqyk;

    .line 34
    .line 35
    invoke-direct {v5, v0}, Lqyk;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lryk;

    .line 39
    .line 40
    iget-boolean v7, p0, Lrzk;->e:Z

    .line 41
    .line 42
    iget-object v8, p0, Lrzk;->f:Lcom/community/domain/model/UserProfileData;

    .line 43
    .line 44
    iget-object v9, p0, Lrzk;->g:Lcom/community/ui/comment/CommunityComment;

    .line 45
    .line 46
    iget-boolean v10, p0, Lrzk;->h:Z

    .line 47
    .line 48
    iget-object v11, p0, Lrzk;->i:Lkotlin/jvm/functions/Function3;

    .line 49
    .line 50
    invoke-direct/range {v6 .. v11}, Lryk;-><init>(ZLcom/community/domain/model/UserProfileData;Lcom/community/ui/comment/CommunityComment;ZLkotlin/jvm/functions/Function3;)V

    .line 51
    .line 52
    .line 53
    new-instance v10, Lthl;

    .line 54
    .line 55
    const v0, -0x6427d3a    # -1.2299956E35f

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-direct {v10, v0, v6, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 60
    .line 61
    .line 62
    const/16 v11, 0x7ec

    .line 63
    .line 64
    iget-object v2, p0, Lrzk;->d:Landroid/content/Context;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-static/range {v2 .. v11}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v0
.end method
