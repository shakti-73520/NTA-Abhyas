.class public final synthetic Lsdq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/community/presentation/CommunityViewState;

.field public final synthetic b:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lgm51;

.field public final synthetic e:Lvr10;

.field public final synthetic f:Lxr10;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/community/presentation/CommunityViewState;Lcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function1;Lgm51;Lvr10;Lxr10;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsdq;->a:Lcom/community/presentation/CommunityViewState;

    iput-object p2, p0, Lsdq;->b:Lcom/community/ui/posts/CommunityPost;

    iput-object p3, p0, Lsdq;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lsdq;->d:Lgm51;

    iput-object p5, p0, Lsdq;->e:Lvr10;

    iput-object p6, p0, Lsdq;->f:Lxr10;

    iput-object p7, p0, Lsdq;->g:Lkotlin/jvm/functions/Function0;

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
    const/16 p1, 0xc01

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    iget-object v0, p0, Lsdq;->a:Lcom/community/presentation/CommunityViewState;

    .line 16
    .line 17
    iget-object v1, p0, Lsdq;->b:Lcom/community/ui/posts/CommunityPost;

    .line 18
    .line 19
    iget-object v2, p0, Lsdq;->c:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v3, p0, Lsdq;->d:Lgm51;

    .line 22
    .line 23
    iget-object v4, p0, Lsdq;->e:Lvr10;

    .line 24
    .line 25
    iget-object v5, p0, Lsdq;->f:Lxr10;

    .line 26
    .line 27
    iget-object v6, p0, Lsdq;->g:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Lyeq;->b(Lcom/community/presentation/CommunityViewState;Lcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function1;Lgm51;Lvr10;Lxr10;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
