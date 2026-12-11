.class public final synthetic Lbvk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcti0;

.field public final synthetic c:Lcom/community/models/PostBottomSheetClicks;

.field public final synthetic d:Lcom/community/ui/comment/CommunityPostPageArgs;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcti0;Lcom/community/models/PostBottomSheetClicks;Lcom/community/ui/comment/CommunityPostPageArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvk;->a:Lkqp;

    iput-object p2, p0, Lbvk;->b:Lcti0;

    iput-object p3, p0, Lbvk;->c:Lcom/community/models/PostBottomSheetClicks;

    iput-object p4, p0, Lbvk;->d:Lcom/community/ui/comment/CommunityPostPageArgs;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lbvk;->c:Lcom/community/models/PostBottomSheetClicks;

    .line 2
    .line 3
    check-cast v0, Lcom/community/models/PostBottomSheetClicks$DeletePost;

    .line 4
    .line 5
    new-instance v1, Ls0l;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lbvk;->b:Lcti0;

    .line 9
    .line 10
    iget-object v4, p0, Lbvk;->d:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 11
    .line 12
    invoke-direct {v1, v3, v0, v4, v2}, Ls0l;-><init>(Lcti0;Lcom/community/models/PostBottomSheetClicks$DeletePost;Lcom/community/ui/comment/CommunityPostPageArgs;Lhap;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lbvk;->a:Lkqp;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0
.end method
