.class public final Lcom/community/ui/posts/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/community/models/PostBottomSheetClicks;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/community/ui/posts/CommunityPoll$b;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/community/ui/posts/CommunityPost;ZLcom/community/ui/posts/CommunityPoll$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/community/models/PostBottomSheetClicks;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/community/ui/posts/CommunityPost;",
            "Z",
            "Lcom/community/ui/posts/CommunityPoll$b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/community/ui/posts/b0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/community/ui/posts/b0;->b:Lcom/community/ui/posts/CommunityPost;

    iput-boolean p3, p0, Lcom/community/ui/posts/b0;->c:Z

    iput-object p4, p0, Lcom/community/ui/posts/b0;->d:Lcom/community/ui/posts/CommunityPoll$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ljava/lang/String;

    .line 3
    .line 4
    move-object v2, p2

    .line 5
    check-cast v2, Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "type"

    .line 8
    .line 9
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "text"

    .line 13
    .line 14
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/community/models/PostBottomSheetClicks$ReportPost;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/community/ui/posts/b0;->b:Lcom/community/ui/posts/CommunityPost;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-boolean v4, p0, Lcom/community/ui/posts/b0;->c:Z

    .line 26
    .line 27
    iget-object v5, p0, Lcom/community/ui/posts/b0;->d:Lcom/community/ui/posts/CommunityPoll$b;

    .line 28
    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/community/models/PostBottomSheetClicks$ReportPost;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/community/ui/posts/CommunityPoll$b;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/community/ui/posts/b0;->a:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
