.class public final synthetic Lvsk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/community/domain/model/UserProfileData;

.field public final synthetic e:Lgm51;

.field public final synthetic f:Z

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ILgm51;Lcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lvsk;->a:Lcom/community/ui/posts/CommunityPost;

    iput-object p5, p0, Lvsk;->b:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, Lvsk;->c:Z

    iput-object p3, p0, Lvsk;->d:Lcom/community/domain/model/UserProfileData;

    iput-object p2, p0, Lvsk;->e:Lgm51;

    iput-boolean p7, p0, Lvsk;->f:Z

    iput p1, p0, Lvsk;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lvsk;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lvsk;->e:Lgm51;

    .line 18
    .line 19
    iget-object v3, p0, Lvsk;->d:Lcom/community/domain/model/UserProfileData;

    .line 20
    .line 21
    iget-object v4, p0, Lvsk;->a:Lcom/community/ui/posts/CommunityPost;

    .line 22
    .line 23
    iget-object v5, p0, Lvsk;->b:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-boolean v6, p0, Lvsk;->c:Z

    .line 26
    .line 27
    iget-boolean v7, p0, Lvsk;->f:Z

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lcom/community/ui/posts/c;->l(ILgm51;Landroidx/compose/runtime/Composer;Lcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
