.class public final Lcom/community/ui/feed/a$l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/community/ui/feed/a$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/community/presentation/CommunityViewState;Ld461;Lcti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/presentation/CommunityViewState;",
            "Ld461<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/community/ui/feed/a$l$a;->a:Lcom/community/presentation/CommunityViewState;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/community/ui/feed/a$l$a;->b:Ld461;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/community/ui/feed/a$l$a;->c:Lcti0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 10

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
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Lcom/community/ui/feed/a$l$a;->a:Lcom/community/presentation/CommunityViewState;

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
    iget-object v0, p0, Lcom/community/ui/feed/a$l$a;->b:Ld461;

    .line 21
    .line 22
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lcom/community/ui/feed/a$l$a;->c:Lcti0;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v2, Lcom/community/presentation/CommunityIntent$GetPostsIntent;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/community/ui/hamburger/NavSelectData;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/community/domain/model/BatchChannelData;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getTimestamp()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    const/4 v8, 0x5

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-direct/range {v2 .. v9}, Lcom/community/presentation/CommunityIntent$GetPostsIntent;-><init>(ZLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v2, p2}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object p2, Llqp;->a:Llqp;

    .line 72
    .line 73
    if-ne p1, p2, :cond_0

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_1
    new-instance v2, Lcom/community/presentation/CommunityIntent$GetPostsIntent;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/community/ui/hamburger/NavSelectData;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/community/domain/model/BatchChannelData;->getId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getTimestamp()J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    const/4 v8, 0x4

    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v3, 0x1

    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-direct/range {v2 .. v9}, Lcom/community/presentation/CommunityIntent$GetPostsIntent;-><init>(ZLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v1, v2, p2}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object p2, Llqp;->a:Llqp;

    .line 115
    .line 116
    if-ne p1, p2, :cond_2

    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1
.end method
