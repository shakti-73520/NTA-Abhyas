.class public final Lcom/community/ui/feed/a$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/community/ui/feed/a;->c(Lcti0;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Ld461;Lgm51;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/community/presentation/CommunityViewState;

.field public final synthetic d:I

.field public final synthetic e:Lcom/community/ui/posts/CommunityPost;


# direct methods
.method public constructor <init>(Lkqp;Lcti0;Lcom/community/presentation/CommunityViewState;ILcom/community/ui/posts/CommunityPost;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lcom/community/presentation/CommunityViewState;",
            "I",
            "Lcom/community/ui/posts/CommunityPost;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/community/ui/feed/a$m;->a:Lkqp;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/community/ui/feed/a$m;->b:Lcti0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/community/ui/feed/a$m;->c:Lcom/community/presentation/CommunityViewState;

    .line 9
    .line 10
    iput p4, p0, Lcom/community/ui/feed/a$m;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/community/ui/feed/a$m;->e:Lcom/community/ui/posts/CommunityPost;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    new-instance v0, Lcom/community/ui/feed/d;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/community/ui/feed/a$m;->e:Lcom/community/ui/posts/CommunityPost;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v1, p0, Lcom/community/ui/feed/a$m;->b:Lcti0;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/community/ui/feed/a$m;->c:Lcom/community/presentation/CommunityViewState;

    .line 15
    .line 16
    iget v3, p0, Lcom/community/ui/feed/a$m;->d:I

    .line 17
    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/community/ui/feed/d;-><init>(Lcti0;Lcom/community/presentation/CommunityViewState;IZLcom/community/ui/posts/CommunityPost;Lhap;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    iget-object v1, p0, Lcom/community/ui/feed/a$m;->a:Lkqp;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v1, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
