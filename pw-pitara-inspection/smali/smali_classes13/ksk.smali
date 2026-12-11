.class public final synthetic Lksk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/community/presentation/CommunityViewModelV2;

.field public final synthetic c:Lcom/community/ui/posts/PostAttachment$PostAudio;

.field public final synthetic d:Lkotlin/jvm/functions/Function3;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/community/presentation/CommunityViewModelV2;Lcom/community/ui/posts/PostAttachment$PostAudio;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksk;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lksk;->b:Lcom/community/presentation/CommunityViewModelV2;

    iput-object p3, p0, Lksk;->c:Lcom/community/ui/posts/PostAttachment$PostAudio;

    iput-object p4, p0, Lksk;->d:Lkotlin/jvm/functions/Function3;

    iput p5, p0, Lksk;->e:I

    iput p6, p0, Lksk;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lksk;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lksk;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v1, p0, Lksk;->b:Lcom/community/presentation/CommunityViewModelV2;

    .line 20
    .line 21
    iget-object v2, p0, Lksk;->c:Lcom/community/ui/posts/PostAttachment$PostAudio;

    .line 22
    .line 23
    iget-object v3, p0, Lksk;->d:Lkotlin/jvm/functions/Function3;

    .line 24
    .line 25
    iget v6, p0, Lksk;->f:I

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lcom/community/ui/posts/c;->o(Landroidx/compose/ui/Modifier;Lcom/community/presentation/CommunityViewModelV2;Lcom/community/ui/posts/PostAttachment$PostAudio;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
