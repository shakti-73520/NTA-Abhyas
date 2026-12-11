.class public final synthetic Ldlk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/community/ui/comment/CommunityCommentReply;

.field public final synthetic b:Lcom/community/presentation/CommunityViewModelV2;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:Lzxb0;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/community/ui/comment/CommunityCommentReply;Lcom/community/presentation/CommunityViewModelV2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lzxb0;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldlk;->a:Lcom/community/ui/comment/CommunityCommentReply;

    iput-object p2, p0, Ldlk;->b:Lcom/community/presentation/CommunityViewModelV2;

    iput-object p3, p0, Ldlk;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Ldlk;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Ldlk;->e:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Ldlk;->f:Lzxb0;

    iput p7, p0, Ldlk;->g:I

    iput-object p8, p0, Ldlk;->h:Ljava/lang/String;

    iput p9, p0, Ldlk;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ldlk;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Ldlk;->a:Lcom/community/ui/comment/CommunityCommentReply;

    .line 18
    .line 19
    iget-object v1, p0, Ldlk;->b:Lcom/community/presentation/CommunityViewModelV2;

    .line 20
    .line 21
    iget-object v2, p0, Ldlk;->c:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    iget-object v3, p0, Ldlk;->d:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    iget-object v4, p0, Ldlk;->e:Lkotlin/jvm/functions/Function3;

    .line 26
    .line 27
    iget-object v5, p0, Ldlk;->f:Lzxb0;

    .line 28
    .line 29
    iget v6, p0, Ldlk;->g:I

    .line 30
    .line 31
    iget-object v7, p0, Ldlk;->h:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lylk;->n(Lcom/community/ui/comment/CommunityCommentReply;Lcom/community/presentation/CommunityViewModelV2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lzxb0;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
