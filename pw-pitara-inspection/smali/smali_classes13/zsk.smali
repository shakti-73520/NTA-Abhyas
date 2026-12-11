.class public final synthetic Lzsk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/community/domain/model/UserProfileData;

.field public final synthetic b:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/community/ui/posts/CommunityPoll$b;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function1;ZLcom/community/ui/posts/CommunityPoll$b;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzsk;->a:Lcom/community/domain/model/UserProfileData;

    iput-object p2, p0, Lzsk;->b:Lcom/community/ui/posts/CommunityPost;

    iput-object p3, p0, Lzsk;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Lzsk;->d:Z

    iput-object p5, p0, Lzsk;->e:Lcom/community/ui/posts/CommunityPoll$b;

    iput-object p6, p0, Lzsk;->f:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Lzsk;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lzsk;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lzsk;->a:Lcom/community/domain/model/UserProfileData;

    .line 18
    .line 19
    iget-object v1, p0, Lzsk;->b:Lcom/community/ui/posts/CommunityPost;

    .line 20
    .line 21
    iget-object v2, p0, Lzsk;->c:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-boolean v3, p0, Lzsk;->d:Z

    .line 24
    .line 25
    iget-object v4, p0, Lzsk;->e:Lcom/community/ui/posts/CommunityPoll$b;

    .line 26
    .line 27
    iget-object v5, p0, Lzsk;->f:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lcom/community/ui/posts/c;->c(Lcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function1;ZLcom/community/ui/posts/CommunityPoll$b;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
