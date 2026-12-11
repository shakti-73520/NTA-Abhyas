.class public final Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/ClassStopFeedbackScreenKt$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/ClassStopFeedbackScreenKt$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/ClassStopFeedbackScreenKt$d$a;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/ClassStopFeedbackScreenKt$d$a;->b:Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/ClassStopFeedbackScreenKt$d$a;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/ClassStopFeedbackScreenKt$d$a;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/ClassStopFeedbackScreenKt$d$a;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/ClassStopFeedbackScreenKt$d$a;->f:Lfti0;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/ClassStopFeedbackScreenKt$d$a;->g:Lfti0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/a;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/a$b;

    .line 4
    .line 5
    const-string v0, "getString(...)"

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/ClassStopFeedbackScreenKt$d$a;->c:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/ClassStopFeedbackScreenKt$d$a;->a:Z

    .line 12
    .line 13
    iget-object v10, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/ClassStopFeedbackScreenKt$d$a;->f:Lfti0;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/ClassStopFeedbackScreenKt$d$a;->b:Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-static {v10}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/ClassStopFeedbackScreenKt;->access$ClassStopFeedbackScreen$lambda$1(Lfti0;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;->getMinimumRatingThreshold()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-lt v2, v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;->getShowPlaystoreCTA()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    iget-object p2, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/ClassStopFeedbackScreenKt$d$a;->g:Lfti0;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {p2, v2}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/ClassStopFeedbackScreenKt;->access$ClassStopFeedbackScreen$lambda$8(Lfti0;Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget p2, Lmdx0;->rating_thanks_feedback:I

    .line 45
    .line 46
    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v7, 0x0

    .line 54
    .line 55
    const/16 v9, 0x7c

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-static/range {v1 .. v9}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-static {v10}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/ClassStopFeedbackScreenKt;->access$ClassStopFeedbackScreen$lambda$1(Lfti0;)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    new-instance v2, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/ClassStopFeedbackScreenKt$d$a;->d:Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/ClassStopFeedbackScreenKt$d$a;->e:Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_1
    instance-of p1, p1, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/a$a;

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    sget p1, Lmdx0;->something_went_wrong:I

    .line 88
    .line 89
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-wide/16 v7, 0x0

    .line 97
    .line 98
    const/16 v9, 0x7c

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-static/range {v1 .. v9}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 105
    .line 106
    .line 107
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
