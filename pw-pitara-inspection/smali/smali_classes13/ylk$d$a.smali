.class public final Lylk$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lylk$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/community/ui/comment/CommunityComment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/community/ui/comment/CommunityPostCommentPageArgs;


# direct methods
.method public constructor <init>(Lfti0;Lcti0;Ljava/lang/String;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostCommentPageArgs;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lcom/community/ui/comment/CommunityComment;",
            ">;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/community/ui/comment/CommunityPostCommentPageArgs;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lylk$d$a;->a:Lfti0;

    .line 5
    .line 6
    iput-object p2, p0, Lylk$d$a;->b:Lcti0;

    .line 7
    .line 8
    iput-object p3, p0, Lylk$d$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lylk$d$a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lylk$d$a;->e:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 8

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
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lylk$d$a;->a:Lfti0;

    .line 10
    .line 11
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/community/ui/comment/CommunityComment;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/community/ui/comment/CommunityComment;->getReplyListPage()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/community/ui/comment/CommunityComment;->setReplyListPage(I)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/community/presentation/CommunityIntent$GetRepliesIntent;

    .line 27
    .line 28
    iget-object v0, p0, Lylk$d$a;->c:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Lzx81;->a:Lzx81;

    .line 33
    .line 34
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_0
    move-object v3, v0

    .line 39
    iget-object v0, p0, Lylk$d$a;->e:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/community/ui/comment/CommunityPostCommentPageArgs;->getCommentPosition()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/community/ui/comment/CommunityComment;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/community/ui/comment/CommunityComment;->getReplyListPage()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {v0}, Lcom/community/ui/comment/CommunityPostCommentPageArgs;->isPoll()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iget-object v4, p0, Lylk$d$a;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct/range {v2 .. v7}, Lcom/community/presentation/CommunityIntent$GetRepliesIntent;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lylk$d$a;->b:Lcti0;

    .line 65
    .line 66
    invoke-interface {p1, v2, p2}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object p2, Llqp;->a:Llqp;

    .line 71
    .line 72
    if-ne p1, p2, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    :goto_0
    sget-object p2, Llqp;->a:Llqp;

    .line 81
    .line 82
    if-ne p1, p2, :cond_3

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method
