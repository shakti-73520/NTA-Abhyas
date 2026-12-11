.class public final synthetic Loxk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcti0;

.field public final synthetic c:Lcom/community/presentation/CommunityViewState;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcti0;Lcom/community/presentation/CommunityViewState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxk;->a:Lkqp;

    iput-object p2, p0, Loxk;->b:Lcti0;

    iput-object p3, p0, Loxk;->c:Lcom/community/presentation/CommunityViewState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "video"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Loxk;->a:Lkqp;

    .line 15
    .line 16
    iget-object v1, p0, Loxk;->b:Lcti0;

    .line 17
    .line 18
    iget-object v2, p0, Loxk;->c:Lcom/community/presentation/CommunityViewState;

    .line 19
    .line 20
    invoke-static {v0, v1, p2, p1, v2}, Lkzk;->K(Lkqp;Lcti0;ZLcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;Lcom/community/presentation/CommunityViewState;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
