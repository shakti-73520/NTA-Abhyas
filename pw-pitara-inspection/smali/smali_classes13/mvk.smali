.class public final synthetic Lmvk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lcom/community/domain/model/UserProfileData;

.field public final synthetic e:Lcom/community/ui/comment/CommunityComment;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lcom/community/domain/model/UserProfileData;Lcom/community/ui/comment/CommunityComment;ZLkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmvk;->a:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Lmvk;->b:Z

    iput-object p3, p0, Lmvk;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lmvk;->d:Lcom/community/domain/model/UserProfileData;

    iput-object p5, p0, Lmvk;->e:Lcom/community/ui/comment/CommunityComment;

    iput-boolean p6, p0, Lmvk;->f:Z

    iput-object p7, p0, Lmvk;->g:Lkotlin/jvm/functions/Function1;

    iput p8, p0, Lmvk;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lmvk;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lmvk;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-boolean v1, p0, Lmvk;->b:Z

    .line 20
    .line 21
    iget-object v2, p0, Lmvk;->c:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-object v3, p0, Lmvk;->d:Lcom/community/domain/model/UserProfileData;

    .line 24
    .line 25
    iget-object v4, p0, Lmvk;->e:Lcom/community/ui/comment/CommunityComment;

    .line 26
    .line 27
    iget-boolean v5, p0, Lmvk;->f:Z

    .line 28
    .line 29
    iget-object v6, p0, Lmvk;->g:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lkzk;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lcom/community/domain/model/UserProfileData;Lcom/community/ui/comment/CommunityComment;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
