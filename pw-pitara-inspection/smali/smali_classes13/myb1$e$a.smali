.class public final Lmyb1$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmyb1$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/community/presentation/CommunityViewState;

.field public final synthetic b:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/community/data/model/argument/OpenTeacherProfileArgs;


# direct methods
.method public constructor <init>(Lcom/community/presentation/CommunityViewState;Lcti0;Lcom/community/data/model/argument/OpenTeacherProfileArgs;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/presentation/CommunityViewState;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lcom/community/data/model/argument/OpenTeacherProfileArgs;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmyb1$e$a;->a:Lcom/community/presentation/CommunityViewState;

    .line 5
    .line 6
    iput-object p2, p0, Lmyb1$e$a;->b:Lcti0;

    .line 7
    .line 8
    iput-object p3, p0, Lmyb1$e$a;->c:Lcom/community/data/model/argument/OpenTeacherProfileArgs;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lmyb1$e$a;->a:Lcom/community/presentation/CommunityViewState;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getFeedPage()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/community/presentation/CommunityViewState;->setFeedPage(I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/community/presentation/CommunityIntent$GetPostsIntent;

    .line 21
    .line 22
    iget-object v0, p0, Lmyb1$e$a;->c:Lcom/community/data/model/argument/OpenTeacherProfileArgs;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/community/data/model/argument/OpenTeacherProfileArgs;->getUserId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    move-object v4, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getTimestamp()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct/range {v1 .. v6}, Lcom/community/presentation/CommunityIntent$GetPostsIntent;-><init>(ZLjava/lang/String;Ljava/lang/String;J)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lmyb1$e$a;->b:Lcti0;

    .line 44
    .line 45
    invoke-interface {p1, v1, p2}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object p2, Llqp;->a:Llqp;

    .line 50
    .line 51
    if-ne p1, p2, :cond_1

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
