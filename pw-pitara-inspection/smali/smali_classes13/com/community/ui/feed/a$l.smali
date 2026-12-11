.class public final Lcom/community/ui/feed/a$l;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.feed.CommunityFeedKt$FeedList$3$1"
    f = "CommunityFeed.kt"
    l = {
        0x195,
        0x1a0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/community/ui/feed/a;->c(Lcti0;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Ld461;Lgm51;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lzxb0;

.field public final synthetic e:Lcom/community/presentation/CommunityViewState;

.field public final synthetic f:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhap;Lzxb0;Lcti0;Lfti0;Ld461;Lcom/community/presentation/CommunityViewState;)V
    .locals 0

    .line 1
    iput-object p5, p0, Lcom/community/ui/feed/a$l;->b:Ld461;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/community/ui/feed/a$l;->c:Lfti0;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/community/ui/feed/a$l;->d:Lzxb0;

    .line 6
    .line 7
    iput-object p6, p0, Lcom/community/ui/feed/a$l;->e:Lcom/community/presentation/CommunityViewState;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/community/ui/feed/a$l;->f:Lcti0;

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lcom/community/ui/feed/a$l;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/community/ui/feed/a$l;->e:Lcom/community/presentation/CommunityViewState;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/community/ui/feed/a$l;->f:Lcti0;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/community/ui/feed/a$l;->d:Lzxb0;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/community/ui/feed/a$l;->c:Lfti0;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/community/ui/feed/a$l;->b:Ld461;

    .line 12
    .line 13
    move-object v1, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/community/ui/feed/a$l;-><init>(Lhap;Lzxb0;Lcti0;Lfti0;Ld461;Lcom/community/presentation/CommunityViewState;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/community/ui/feed/a$l;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/community/ui/feed/a$l;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/community/ui/feed/a$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/community/ui/feed/a$l;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/community/ui/feed/a$l;->d:Lzxb0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/community/ui/feed/a$l;->b:Ld461;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object v1, p0, Lcom/community/ui/feed/a$l;->c:Lfti0;

    .line 47
    .line 48
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eq p1, v1, :cond_3

    .line 59
    .line 60
    iput v5, p0, Lcom/community/ui/feed/a$l;->a:I

    .line 61
    .line 62
    sget-object p1, Lzxb0;->y:Lk621;

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-virtual {v2, p1, p1, p0}, Lzxb0;->k(IILhap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    :goto_0
    new-instance p1, Lqpk;

    .line 73
    .line 74
    invoke-direct {p1, v2}, Lqpk;-><init>(Lzxb0;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Landroidx/compose/runtime/g;->q(Lkotlin/jvm/functions/Function0;)Lc711;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v1, Lcom/community/ui/feed/a$l$b;

    .line 82
    .line 83
    iget-object v5, p0, Lcom/community/ui/feed/a$l;->e:Lcom/community/presentation/CommunityViewState;

    .line 84
    .line 85
    invoke-direct {v1, p1, v5, v2}, Lcom/community/ui/feed/a$l$b;-><init>(Lc711;Lcom/community/presentation/CommunityViewState;Lzxb0;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lrt00;->l(Los00;)Los00;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v1, Lcom/community/ui/feed/a$l$a;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/community/ui/feed/a$l;->f:Lcti0;

    .line 95
    .line 96
    invoke-direct {v1, v5, v3, v2}, Lcom/community/ui/feed/a$l$a;-><init>(Lcom/community/presentation/CommunityViewState;Ld461;Lcti0;)V

    .line 97
    .line 98
    .line 99
    iput v4, p0, Lcom/community/ui/feed/a$l;->a:I

    .line 100
    .line 101
    new-instance v2, Lrpk;

    .line 102
    .line 103
    invoke-direct {v2, v1}, Lrpk;-><init>(Lps00;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, v2, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_4

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    :goto_1
    if-ne p1, v0, :cond_5

    .line 116
    .line 117
    :goto_2
    return-object v0

    .line 118
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
