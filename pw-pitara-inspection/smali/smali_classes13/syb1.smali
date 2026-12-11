.class public final Lsyb1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.userProfile.TeacherProfilePageKt$TeacherProfilePage$7$1$2$2$1$2"
    f = "TeacherProfilePage.kt"
    l = {
        0x11e
    }
    m = "invokeSuspend"
    v = 0x2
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

.field public final synthetic b:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lcom/community/ui/posts/CommunityPost;


# direct methods
.method public constructor <init>(Lcti0;IZLcom/community/ui/posts/CommunityPost;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;IZ",
            "Lcom/community/ui/posts/CommunityPost;",
            "Lhap<",
            "-",
            "Lsyb1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsyb1;->b:Lcti0;

    .line 2
    .line 3
    iput p2, p0, Lsyb1;->c:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lsyb1;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Lsyb1;->e:Lcom/community/ui/posts/CommunityPost;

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
    new-instance v0, Lsyb1;

    .line 2
    .line 3
    iget-boolean v3, p0, Lsyb1;->d:Z

    .line 4
    .line 5
    iget-object v4, p0, Lsyb1;->e:Lcom/community/ui/posts/CommunityPost;

    .line 6
    .line 7
    iget-object v1, p0, Lsyb1;->b:Lcti0;

    .line 8
    .line 9
    iget v2, p0, Lsyb1;->c:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lsyb1;-><init>(Lcti0;IZLcom/community/ui/posts/CommunityPost;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lsyb1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsyb1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsyb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lsyb1;->a:I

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
    goto :goto_0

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
    new-instance v3, Lcom/community/presentation/CommunityIntent$FollowUnFollowButtonClickedIntent;

    .line 26
    .line 27
    iget-object p1, p0, Lsyb1;->e:Lcom/community/ui/posts/CommunityPost;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getUser()Lfti0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/community/ui/posts/PostUser;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/community/ui/posts/PostUser;->getId()Lfti0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    move-object v6, p1

    .line 48
    check-cast v6, Ljava/lang/String;

    .line 49
    .line 50
    const/16 v9, 0x10

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    iget v4, p0, Lsyb1;->c:I

    .line 54
    .line 55
    iget-boolean v5, p0, Lsyb1;->d:Z

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-direct/range {v3 .. v10}, Lcom/community/presentation/CommunityIntent$FollowUnFollowButtonClickedIntent;-><init>(IZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    iput v2, p0, Lsyb1;->a:I

    .line 63
    .line 64
    iget-object p1, p0, Lsyb1;->b:Lcti0;

    .line 65
    .line 66
    invoke-interface {p1, v3, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_2

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
