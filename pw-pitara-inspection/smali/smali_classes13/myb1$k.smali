.class public final Lmyb1$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmyb1;->a(Lcom/community/data/model/argument/OpenTeacherProfileArgs;Ldlj0;Lcom/community/presentation/CommunityViewState;Lcti0;Lgm51;Landroidx/compose/runtime/Composer;I)V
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
    iput-object p1, p0, Lmyb1$k;->a:Lkqp;

    .line 5
    .line 6
    iput-object p2, p0, Lmyb1$k;->b:Lcti0;

    .line 7
    .line 8
    iput-object p3, p0, Lmyb1$k;->c:Lcom/community/presentation/CommunityViewState;

    .line 9
    .line 10
    iput p4, p0, Lmyb1$k;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lmyb1$k;->e:Lcom/community/ui/posts/CommunityPost;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    new-instance p1, Lryb1;

    .line 8
    .line 9
    iget-object v0, p0, Lmyb1$k;->b:Lcti0;

    .line 10
    .line 11
    iget-object v1, p0, Lmyb1$k;->c:Lcom/community/presentation/CommunityViewState;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-direct {p1, v6, v0, v1}, Lryb1;-><init>(Lhap;Lcti0;Lcom/community/presentation/CommunityViewState;)V

    .line 15
    .line 16
    .line 17
    iget-object v7, p0, Lmyb1$k;->a:Lkqp;

    .line 18
    .line 19
    const/4 v8, 0x3

    .line 20
    invoke-static {v7, v6, v6, p1, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lsyb1;

    .line 24
    .line 25
    iget-object v4, p0, Lmyb1$k;->e:Lcom/community/ui/posts/CommunityPost;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    iget-object v1, p0, Lmyb1$k;->b:Lcti0;

    .line 29
    .line 30
    iget v2, p0, Lmyb1$k;->d:I

    .line 31
    .line 32
    invoke-direct/range {v0 .. v5}, Lsyb1;-><init>(Lcti0;IZLcom/community/ui/posts/CommunityPost;Lhap;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v7, v6, v6, v0, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
