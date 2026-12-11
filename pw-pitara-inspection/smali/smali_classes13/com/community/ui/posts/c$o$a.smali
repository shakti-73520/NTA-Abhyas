.class public final Lcom/community/ui/posts/c$o$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.posts.CommunityPostItemKt$PostDocumentItem$1$1$1"
    f = "CommunityPostItem.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/community/ui/posts/c$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/community/presentation/CommunityViewModelV2;

.field public final synthetic b:Lcom/community/ui/posts/PostAttachment$PostDocument;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lfti0;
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
            "Lcom/community/ui/posts/c$o$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/community/ui/posts/c$o$a;->a:Lcom/community/presentation/CommunityViewModelV2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/community/ui/posts/c$o$a;->b:Lcom/community/ui/posts/PostAttachment$PostDocument;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/community/ui/posts/c$o$a;->c:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/community/ui/posts/c$o$a;->d:Lfti0;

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
    new-instance v0, Lcom/community/ui/posts/c$o$a;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/community/ui/posts/c$o$a;->c:Lfti0;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/community/ui/posts/c$o$a;->d:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/community/ui/posts/c$o$a;->a:Lcom/community/presentation/CommunityViewModelV2;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/community/ui/posts/c$o$a;->b:Lcom/community/ui/posts/PostAttachment$PostDocument;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/community/ui/posts/c$o$a;-><init>(Lcom/community/presentation/CommunityViewModelV2;Lcom/community/ui/posts/PostAttachment$PostDocument;Lfti0;Lfti0;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/community/ui/posts/c$o$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/community/ui/posts/c$o$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/community/ui/posts/c$o$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/community/ui/posts/c$o$a;->b:Lcom/community/ui/posts/PostAttachment$PostDocument;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/community/ui/posts/PostAttachment$PostDocument;->getDocumentUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Leuk;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/community/ui/posts/c$o$a;->c:Lfti0;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/community/ui/posts/c$o$a;->d:Lfti0;

    .line 17
    .line 18
    invoke-direct {v1, v2, p1, v3}, Leuk;-><init>(Lfti0;Lcom/community/ui/posts/PostAttachment$PostDocument;Lfti0;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/community/ui/posts/c$o$a;->a:Lcom/community/presentation/CommunityViewModelV2;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v2, "url"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "onFileFetched"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lcom/community/presentation/CommunityViewModelV2;->d:Lw2u;

    .line 37
    .line 38
    invoke-interface {p1, v0, v1}, Lw2u;->d(Ljava/lang/String;Leuk;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
