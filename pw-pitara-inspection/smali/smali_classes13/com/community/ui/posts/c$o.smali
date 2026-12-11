.class public final Lcom/community/ui/posts/c$o;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.posts.CommunityPostItemKt$PostDocumentItem$1$1"
    f = "CommunityPostItem.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/community/ui/posts/c;->q(Landroidx/compose/ui/Modifier;Lcom/community/ui/posts/PostAttachment$PostDocument;Lcom/community/presentation/CommunityViewModelV2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/community/presentation/CommunityViewModelV2;

.field public final synthetic c:Lcom/community/ui/posts/PostAttachment$PostDocument;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lp4u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/community/presentation/CommunityViewModelV2;Lcom/community/ui/posts/PostAttachment$PostDocument;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/presentation/CommunityViewModelV2;",
            "Lcom/community/ui/posts/PostAttachment$PostDocument;",
            "Lfti0<",
            "Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;",
            ">;",
            "Lfti0<",
            "Lp4u;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/community/ui/posts/c$o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/community/ui/posts/c$o;->b:Lcom/community/presentation/CommunityViewModelV2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/community/ui/posts/c$o;->c:Lcom/community/ui/posts/PostAttachment$PostDocument;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/community/ui/posts/c$o;->d:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/community/ui/posts/c$o;->e:Lfti0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/community/ui/posts/c$o;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/community/ui/posts/c$o;->d:Lfti0;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/community/ui/posts/c$o;->e:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/community/ui/posts/c$o;->b:Lcom/community/presentation/CommunityViewModelV2;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/community/ui/posts/c$o;->c:Lcom/community/ui/posts/PostAttachment$PostDocument;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/community/ui/posts/c$o;-><init>(Lcom/community/presentation/CommunityViewModelV2;Lcom/community/ui/posts/PostAttachment$PostDocument;Lfti0;Lfti0;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/community/ui/posts/c$o;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/community/ui/posts/c$o;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/community/ui/posts/c$o;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/community/ui/posts/c$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/community/ui/posts/c$o;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/community/ui/posts/c$o$a;

    .line 11
    .line 12
    iget-object v6, p0, Lcom/community/ui/posts/c$o;->e:Lfti0;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v3, p0, Lcom/community/ui/posts/c$o;->b:Lcom/community/presentation/CommunityViewModelV2;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/community/ui/posts/c$o;->c:Lcom/community/ui/posts/PostAttachment$PostDocument;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/community/ui/posts/c$o;->d:Lfti0;

    .line 20
    .line 21
    invoke-direct/range {v2 .. v7}, Lcom/community/ui/posts/c$o$a;-><init>(Lcom/community/presentation/CommunityViewModelV2;Lcom/community/ui/posts/PostAttachment$PostDocument;Lfti0;Lfti0;Lhap;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
