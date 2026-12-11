.class public final Lszk;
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

.field public final synthetic b:Lly00;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/community/domain/model/UserProfileData;

.field public final synthetic f:Lcom/community/ui/comment/CommunityComment;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(ZLly00;Landroid/content/Context;ZLcom/community/domain/model/UserProfileData;Lcom/community/ui/comment/CommunityComment;ZLkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lszk;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lszk;->b:Lly00;

    .line 7
    .line 8
    iput-object p3, p0, Lszk;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-boolean p4, p0, Lszk;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lszk;->e:Lcom/community/domain/model/UserProfileData;

    .line 13
    .line 14
    iput-object p6, p0, Lszk;->f:Lcom/community/ui/comment/CommunityComment;

    .line 15
    .line 16
    iput-boolean p7, p0, Lszk;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lszk;->h:Lkotlin/jvm/functions/Function3;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    const-string p1, "$this$composed"

    .line 9
    .line 10
    const v1, 0x54b51620

    .line 11
    .line 12
    .line 13
    invoke-static {p3, v0, p1, p2, v1}, Ltgg0;->a(Ljava/lang/Number;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 23
    .line 24
    if-ne p1, p3, :cond_0

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    invoke-static {v1, v2}, Landroidx/compose/runtime/f;->a(J)Lfsi0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    move-object v2, p1

    .line 36
    check-cast v2, Lfsi0;

    .line 37
    .line 38
    new-instance v1, Lrzk;

    .line 39
    .line 40
    iget-boolean v9, p0, Lszk;->g:Z

    .line 41
    .line 42
    iget-object v10, p0, Lszk;->h:Lkotlin/jvm/functions/Function3;

    .line 43
    .line 44
    iget-boolean v3, p0, Lszk;->a:Z

    .line 45
    .line 46
    iget-object v4, p0, Lszk;->b:Lly00;

    .line 47
    .line 48
    iget-object v5, p0, Lszk;->c:Landroid/content/Context;

    .line 49
    .line 50
    iget-boolean v6, p0, Lszk;->d:Z

    .line 51
    .line 52
    iget-object v7, p0, Lszk;->e:Lcom/community/domain/model/UserProfileData;

    .line 53
    .line 54
    iget-object v8, p0, Lszk;->f:Lcom/community/ui/comment/CommunityComment;

    .line 55
    .line 56
    invoke-direct/range {v1 .. v10}, Lrzk;-><init>(Lfsi0;ZLly00;Landroid/content/Context;ZLcom/community/domain/model/UserProfileData;Lcom/community/ui/comment/CommunityComment;ZLkotlin/jvm/functions/Function3;)V

    .line 57
    .line 58
    .line 59
    const/16 v5, 0xe

    .line 60
    .line 61
    move-object v4, v1

    .line 62
    const/4 v1, 0x1

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 70
    .line 71
    .line 72
    return-object p1
.end method
