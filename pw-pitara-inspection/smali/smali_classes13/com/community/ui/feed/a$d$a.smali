.class public final Lcom/community/ui/feed/a$d$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.feed.CommunityFeedKt$CommunityFeed$5$1$1$1"
    f = "CommunityFeed.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/community/ui/feed/a$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Lcom/community/models/PostBottomSheetClicks;


# direct methods
.method public constructor <init>(Ldlj0;Lcom/community/models/PostBottomSheetClicks;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldlj0;",
            "Lcom/community/models/PostBottomSheetClicks;",
            "Lhap<",
            "-",
            "Lcom/community/ui/feed/a$d$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/community/ui/feed/a$d$a;->a:Ldlj0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/community/ui/feed/a$d$a;->b:Lcom/community/models/PostBottomSheetClicks;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/community/ui/feed/a$d$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/community/ui/feed/a$d$a;->a:Ldlj0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/community/ui/feed/a$d$a;->b:Lcom/community/models/PostBottomSheetClicks;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/community/ui/feed/a$d$a;-><init>(Ldlj0;Lcom/community/models/PostBottomSheetClicks;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/community/ui/feed/a$d$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/community/ui/feed/a$d$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/community/ui/feed/a$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/community/ui/feed/a$d$a;->a:Ldlj0;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object v0, Ltqk$c;->d:Ltqk$c;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/community/ui/feed/a$d$a;->b:Lcom/community/models/PostBottomSheetClicks;

    .line 13
    .line 14
    check-cast v1, Lcom/community/models/PostBottomSheetClicks$EditPost;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/community/models/PostBottomSheetClicks$EditPost;->getArgs()Lcom/community/data/model/argument/CreatePostDataArgs;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, v0}, Li711;->c(Ldlj0;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method
