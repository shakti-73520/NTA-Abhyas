.class public final Lyeq$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.createPost.CreatePostMainKt$CreatePost$3$1$2$1$1$1$1"
    f = "CreatePostMain.kt"
    l = {
        0x14c,
        0x152
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyeq;->b(Lcom/community/presentation/CommunityViewState;Lcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function1;Lgm51;Lvr10;Lxr10;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic c:Lgm51;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/community/presentation/CommunityViewState;Lgm51;Landroid/content/Context;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/presentation/CommunityViewState;",
            "Lgm51;",
            "Landroid/content/Context;",
            "Lhap<",
            "-",
            "Lyeq$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyeq$b;->b:Lcom/community/presentation/CommunityViewState;

    .line 2
    .line 3
    iput-object p2, p0, Lyeq$b;->c:Lgm51;

    .line 4
    .line 5
    iput-object p3, p0, Lyeq$b;->d:Landroid/content/Context;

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
    new-instance p1, Lyeq$b;

    .line 2
    .line 3
    iget-object v0, p0, Lyeq$b;->c:Lgm51;

    .line 4
    .line 5
    iget-object v1, p0, Lyeq$b;->d:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lyeq$b;->b:Lcom/community/presentation/CommunityViewState;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lyeq$b;-><init>(Lcom/community/presentation/CommunityViewState;Lgm51;Landroid/content/Context;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lyeq$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyeq$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyeq$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lyeq$b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lyeq$b;->b:Lcom/community/presentation/CommunityViewState;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->userProfileData()Lcom/community/domain/model/UserProfileData;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v1, 0x6

    .line 39
    const/4 v4, 0x0

    .line 40
    iget-object v5, p0, Lyeq$b;->c:Lgm51;

    .line 41
    .line 42
    const-string v6, "getString(...)"

    .line 43
    .line 44
    iget-object v7, p0, Lyeq$b;->d:Landroid/content/Context;

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/community/domain/model/UserProfileData;->isNotAStudent()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-ne p1, v3, :cond_4

    .line 53
    .line 54
    sget p1, Lpbx0;->image_pdf_photos_videos_upload_information:I

    .line 55
    .line 56
    invoke-virtual {v7, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput v3, p0, Lyeq$b;->a:I

    .line 64
    .line 65
    invoke-static {v5, p1, v4, p0, v1}, Lgm51;->b(Lgm51;Ljava/lang/String;Lql51;Lhap;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_0
    check-cast p1, Lnn51;

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    sget p1, Lpbx0;->image_pdf_photos_upload_information:I

    .line 76
    .line 77
    invoke-virtual {v7, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput v2, p0, Lyeq$b;->a:I

    .line 85
    .line 86
    invoke-static {v5, p1, v4, p0, v1}, Lgm51;->b(Lgm51;Ljava/lang/String;Lql51;Lhap;I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_5

    .line 91
    .line 92
    :goto_1
    return-object v0

    .line 93
    :cond_5
    :goto_2
    check-cast p1, Lnn51;

    .line 94
    .line 95
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method
