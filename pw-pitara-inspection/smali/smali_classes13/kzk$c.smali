.class public final Lkzk$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkzk;->f(Landroidx/compose/ui/Modifier;ZZLcom/community/ui/comment/CommunityComment;Lcom/community/domain/model/UserProfileData;ZZZLgm51;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lzxb0;ILjava/lang/String;Landroidx/compose/runtime/Composer;IIII)V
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
.field public final synthetic a:Lcom/community/ui/comment/CommunityComment;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/community/domain/model/UserProfileData;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ld461;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkqp;

.field public final synthetic i:Lgm51;

.field public final synthetic j:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/community/ui/comment/CommunityComment;ZLcom/community/domain/model/UserProfileData;ZZLfti0;Lkotlin/jvm/functions/Function2;Lkqp;Lgm51;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkzk$c;->a:Lcom/community/ui/comment/CommunityComment;

    .line 5
    .line 6
    iput-boolean p2, p0, Lkzk$c;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lkzk$c;->c:Lcom/community/domain/model/UserProfileData;

    .line 9
    .line 10
    iput-boolean p4, p0, Lkzk$c;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lkzk$c;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lkzk$c;->f:Ld461;

    .line 15
    .line 16
    iput-object p7, p0, Lkzk$c;->g:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iput-object p8, p0, Lkzk$c;->h:Lkqp;

    .line 19
    .line 20
    iput-object p9, p0, Lkzk$c;->i:Lgm51;

    .line 21
    .line 22
    iput-object p10, p0, Lkzk$c;->j:Landroid/content/Context;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    const-string v0, "$this$composed"

    .line 8
    .line 9
    const v1, -0x6e603318

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, v0, p2, v1}, Ltgg0;->a(Ljava/lang/Number;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 13
    .line 14
    .line 15
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    new-instance v0, Lmzk;

    .line 18
    .line 19
    iget-object v9, p0, Lkzk$c;->i:Lgm51;

    .line 20
    .line 21
    iget-object v10, p0, Lkzk$c;->j:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v1, p0, Lkzk$c;->a:Lcom/community/ui/comment/CommunityComment;

    .line 24
    .line 25
    iget-boolean v2, p0, Lkzk$c;->b:Z

    .line 26
    .line 27
    iget-object v3, p0, Lkzk$c;->c:Lcom/community/domain/model/UserProfileData;

    .line 28
    .line 29
    iget-boolean v4, p0, Lkzk$c;->d:Z

    .line 30
    .line 31
    iget-boolean v5, p0, Lkzk$c;->e:Z

    .line 32
    .line 33
    iget-object v6, p0, Lkzk$c;->f:Ld461;

    .line 34
    .line 35
    iget-object v7, p0, Lkzk$c;->g:Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    iget-object v8, p0, Lkzk$c;->h:Lkqp;

    .line 38
    .line 39
    invoke-direct/range {v0 .. v10}, Lmzk;-><init>(Lcom/community/ui/comment/CommunityComment;ZLcom/community/domain/model/UserProfileData;ZZLd461;Lkotlin/jvm/functions/Function2;Lkqp;Lgm51;Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    sget-object p3, Lh380;->a:Lh380$a;

    .line 43
    .line 44
    invoke-static {p1, p3, v0}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method
