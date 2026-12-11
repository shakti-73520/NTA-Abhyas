.class public final Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.feed.FeedChatViewModel$reportComment$1"
    f = "FeedChatViewModel.kt"
    l = {
        0x16
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel;->d(Ljava/lang/String;Ljava/lang/String;)Lyri0;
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

.field public final synthetic b:Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lyri0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyri0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel;Ljava/lang/String;Ljava/lang/String;Lyri0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lyri0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel$a;->b:Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel$a;->e:Lyri0;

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
    new-instance v0, Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel$a;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel$a;->e:Lyri0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel$a;->b:Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel$a;-><init>(Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel;Ljava/lang/String;Ljava/lang/String;Lyri0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel$a;->a:I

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
    iget-object p1, p0, Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel$a;->b:Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel;->a:Lnd4;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object v3, p0, Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel$a;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel$a;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v1, v3, v4}, Lnd4;->i(Ljava/lang/String;Ljava/lang/String;)Lyri0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lew00;->a(Landroidx/lifecycle/q;)Los00;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v3, Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel$a$a;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel$a;->e:Lyri0;

    .line 46
    .line 47
    invoke-direct {v3, v4, p1}, Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel$a$a;-><init>(Lyri0;Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel;)V

    .line 48
    .line 49
    .line 50
    iput v2, p0, Lcom/penpencil/uxncc/feature/feed/FeedChatViewModel$a;->a:I

    .line 51
    .line 52
    invoke-interface {v1, v3, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_3
    const-string p1, "apiCallInteractor"

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    throw p1
.end method
