.class public final Lmyb1$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.userProfile.TeacherProfilePageKt$TeacherProfilePage$4$1"
    f = "TeacherProfilePage.kt"
    l = {
        0x8e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmyb1;->a(Lcom/community/data/model/argument/OpenTeacherProfileArgs;Ldlj0;Lcom/community/presentation/CommunityViewState;Lcti0;Lgm51;Landroidx/compose/runtime/Composer;I)V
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
.field public a:I

.field public final synthetic b:Lcom/community/presentation/CommunityViewState;

.field public final synthetic c:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/community/data/model/argument/OpenTeacherProfileArgs;


# direct methods
.method public constructor <init>(Lcom/community/presentation/CommunityViewState;Lcti0;Lcom/community/data/model/argument/OpenTeacherProfileArgs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/presentation/CommunityViewState;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lcom/community/data/model/argument/OpenTeacherProfileArgs;",
            "Lhap<",
            "-",
            "Lmyb1$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmyb1$d;->b:Lcom/community/presentation/CommunityViewState;

    .line 2
    .line 3
    iput-object p2, p0, Lmyb1$d;->c:Lcti0;

    .line 4
    .line 5
    iput-object p3, p0, Lmyb1$d;->d:Lcom/community/data/model/argument/OpenTeacherProfileArgs;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lmyb1$d;

    .line 2
    .line 3
    iget-object v0, p0, Lmyb1$d;->c:Lcti0;

    .line 4
    .line 5
    iget-object v1, p0, Lmyb1$d;->d:Lcom/community/data/model/argument/OpenTeacherProfileArgs;

    .line 6
    .line 7
    iget-object v2, p0, Lmyb1$d;->b:Lcom/community/presentation/CommunityViewState;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lmyb1$d;-><init>(Lcom/community/presentation/CommunityViewState;Lcti0;Lcom/community/data/model/argument/OpenTeacherProfileArgs;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lmyb1$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmyb1$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmyb1$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lmyb1$d;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lmyb1$d;->b:Lcom/community/presentation/CommunityViewState;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getFeedState()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lcom/community/presentation/CommunityViewState;->setFeedPage(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getCanPaginateFeed()Lfti0;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lcom/community/presentation/CommunityIntent$GetPostsIntent;

    .line 47
    .line 48
    iget-object v1, p0, Lmyb1$d;->d:Lcom/community/data/model/argument/OpenTeacherProfileArgs;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/community/data/model/argument/OpenTeacherProfileArgs;->getUserId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_0
    move-object v7, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v1, 0x0

    .line 59
    goto :goto_0

    .line 60
    :goto_1
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getTimestamp()J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    const/4 v5, 0x1

    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-direct/range {v4 .. v9}, Lcom/community/presentation/CommunityIntent$GetPostsIntent;-><init>(ZLjava/lang/String;Ljava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    iput v2, p0, Lmyb1$d;->a:I

    .line 70
    .line 71
    iget-object p1, p0, Lmyb1$d;->c:Lcti0;

    .line 72
    .line 73
    invoke-interface {p1, v4, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_3

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
