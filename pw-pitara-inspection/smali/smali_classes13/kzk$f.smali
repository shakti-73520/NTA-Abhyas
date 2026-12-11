.class public final Lkzk$f;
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
    iput-boolean p1, p0, Lkzk$f;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lkzk$f;->b:Lly00;

    .line 7
    .line 8
    iput-object p3, p0, Lkzk$f;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-boolean p4, p0, Lkzk$f;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lkzk$f;->e:Lcom/community/domain/model/UserProfileData;

    .line 13
    .line 14
    iput-object p6, p0, Lkzk$f;->f:Lcom/community/ui/comment/CommunityComment;

    .line 15
    .line 16
    iput-boolean p7, p0, Lkzk$f;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lkzk$f;->h:Lkotlin/jvm/functions/Function3;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    new-instance v0, Lszk;

    .line 18
    .line 19
    iget-boolean v7, p0, Lkzk$f;->g:Z

    .line 20
    .line 21
    iget-object v8, p0, Lkzk$f;->h:Lkotlin/jvm/functions/Function3;

    .line 22
    .line 23
    iget-boolean v1, p0, Lkzk$f;->a:Z

    .line 24
    .line 25
    iget-object v2, p0, Lkzk$f;->b:Lly00;

    .line 26
    .line 27
    iget-object v3, p0, Lkzk$f;->c:Landroid/content/Context;

    .line 28
    .line 29
    iget-boolean v4, p0, Lkzk$f;->d:Z

    .line 30
    .line 31
    iget-object v5, p0, Lkzk$f;->e:Lcom/community/domain/model/UserProfileData;

    .line 32
    .line 33
    iget-object v6, p0, Lkzk$f;->f:Lcom/community/ui/comment/CommunityComment;

    .line 34
    .line 35
    invoke-direct/range {v0 .. v8}, Lszk;-><init>(ZLly00;Landroid/content/Context;ZLcom/community/domain/model/UserProfileData;Lcom/community/ui/comment/CommunityComment;ZLkotlin/jvm/functions/Function3;)V

    .line 36
    .line 37
    .line 38
    sget-object p3, Lh380;->a:Lh380$a;

    .line 39
    .line 40
    invoke-static {p1, p3, v0}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method
