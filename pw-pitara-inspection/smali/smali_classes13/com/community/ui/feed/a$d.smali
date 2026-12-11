.class public final Lcom/community/ui/feed/a$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.feed.CommunityFeedKt$CommunityFeed$5$1$1"
    f = "CommunityFeed.kt"
    l = {
        0x116,
        0x117,
        0x118
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/community/ui/feed/a;->a(Ldlj0;Lcti0;Lcom/community/presentation/CommunityViewState;Lgm51;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Lcom/community/models/PostBottomSheetClicks;


# direct methods
.method public constructor <init>(Lcti0;Ldlj0;Lcom/community/models/PostBottomSheetClicks;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Ldlj0;",
            "Lcom/community/models/PostBottomSheetClicks;",
            "Lhap<",
            "-",
            "Lcom/community/ui/feed/a$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/community/ui/feed/a$d;->b:Lcti0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/community/ui/feed/a$d;->c:Ldlj0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/community/ui/feed/a$d;->d:Lcom/community/models/PostBottomSheetClicks;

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
    new-instance p1, Lcom/community/ui/feed/a$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/community/ui/feed/a$d;->c:Ldlj0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/community/ui/feed/a$d;->d:Lcom/community/models/PostBottomSheetClicks;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/community/ui/feed/a$d;->b:Lcti0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/community/ui/feed/a$d;-><init>(Lcti0;Ldlj0;Lcom/community/models/PostBottomSheetClicks;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/community/ui/feed/a$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/community/ui/feed/a$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/community/ui/feed/a$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/community/ui/feed/a$d;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/community/ui/feed/a$d;->b:Lcti0;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v5, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/community/presentation/CommunityIntent$j;->a:Lcom/community/presentation/CommunityIntent$j;

    .line 42
    .line 43
    iput v5, p0, Lcom/community/ui/feed/a$d;->a:I

    .line 44
    .line 45
    invoke-interface {v2, p1, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_4

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    :goto_0
    sget-object p1, Lcom/community/presentation/CommunityIntent$n;->a:Lcom/community/presentation/CommunityIntent$n;

    .line 53
    .line 54
    iput v4, p0, Lcom/community/ui/feed/a$d;->a:I

    .line 55
    .line 56
    invoke-interface {v2, p1, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_5

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_5
    :goto_1
    sget-object p1, Ltnt;->a:Lobs;

    .line 64
    .line 65
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 66
    .line 67
    new-instance v1, Lcom/community/ui/feed/a$d$a;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/community/ui/feed/a$d;->d:Lcom/community/models/PostBottomSheetClicks;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    iget-object v5, p0, Lcom/community/ui/feed/a$d;->c:Ldlj0;

    .line 73
    .line 74
    invoke-direct {v1, v5, v2, v4}, Lcom/community/ui/feed/a$d$a;-><init>(Ldlj0;Lcom/community/models/PostBottomSheetClicks;Lhap;)V

    .line 75
    .line 76
    .line 77
    iput v3, p0, Lcom/community/ui/feed/a$d;->a:I

    .line 78
    .line 79
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_6

    .line 84
    .line 85
    :goto_2
    return-object v0

    .line 86
    :cond_6
    return-object p1
.end method
