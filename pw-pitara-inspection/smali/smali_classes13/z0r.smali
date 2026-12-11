.class public final Lz0r;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.comman.CustomToggleButtonKt$CustomToggleButton$2$1"
    f = "CustomToggleButton.kt"
    l = {}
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
.field public final synthetic a:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic b:Lcom/community/presentation/CommunityViewState;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/community/ui/posts/CommunityPost;Lcom/community/presentation/CommunityViewState;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/ui/posts/CommunityPost;",
            "Lcom/community/presentation/CommunityViewState;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lz0r;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz0r;->a:Lcom/community/ui/posts/CommunityPost;

    .line 2
    .line 3
    iput-object p2, p0, Lz0r;->b:Lcom/community/presentation/CommunityViewState;

    .line 4
    .line 5
    iput-object p3, p0, Lz0r;->c:Lfti0;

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
    new-instance p1, Lz0r;

    .line 2
    .line 3
    iget-object v0, p0, Lz0r;->b:Lcom/community/presentation/CommunityViewState;

    .line 4
    .line 5
    iget-object v1, p0, Lz0r;->c:Lfti0;

    .line 6
    .line 7
    iget-object v2, p0, Lz0r;->a:Lcom/community/ui/posts/CommunityPost;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lz0r;-><init>(Lcom/community/ui/posts/CommunityPost;Lcom/community/presentation/CommunityViewState;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lz0r;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz0r;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz0r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lz0r;->a:Lcom/community/ui/posts/CommunityPost;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->isCommentAllowed()Lfti0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lz0r;->b:Lcom/community/presentation/CommunityViewState;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->userProfileData()Lcom/community/domain/model/UserProfileData;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/community/domain/model/UserProfileData;->isStudent()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-ne p1, v0, :cond_1

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move p1, v0

    .line 51
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lz0r;->c:Lfti0;

    .line 56
    .line 57
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
