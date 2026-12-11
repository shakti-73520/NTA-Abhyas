.class public final Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfti0;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;ILandroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$e$a;->a:Lfti0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$e$a;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$e$a;->c:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$e$a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$e$a;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$e$a;->f:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$e$a;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$e$a;->h:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$e$a;->i:Lfti0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/a;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$e$a;->a:Lfti0;

    .line 4
    .line 5
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lijz;

    .line 10
    .line 11
    iget-object p2, p2, Lijz;->c:Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;

    .line 12
    .line 13
    instance-of v0, p1, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/a$b;

    .line 14
    .line 15
    const-string v1, "getString(...)"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$e$a;->f:Landroid/content/Context;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$e$a;->b:Z

    .line 22
    .line 23
    iget-object v11, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$e$a;->i:Lfti0;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-static {v11}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt;->access$PlayerRatingScreen$lambda$1(Lfti0;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;->getMinimumRatingThreshold()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-lt v0, v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;->getShowPlaystoreCTA()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    iget-object p2, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$e$a;->c:Lkotlin/jvm/functions/Function2;

    .line 46
    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    new-instance v0, Ljava/lang/Integer;

    .line 50
    .line 51
    iget v3, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$e$a;->e:I

    .line 52
    .line 53
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$e$a;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {p2, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    sget v0, Lmdx0;->rating_thanks_feedback:I

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v4, Lcrf1;->a:Lcrf1;

    .line 76
    .line 77
    sget-object v5, Lc9w0;->a:Lc9w0;

    .line 78
    .line 79
    const-wide/16 v8, 0x0

    .line 80
    .line 81
    const/16 v10, 0x70

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-static/range {v2 .. v10}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$e$a;->g:Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-static {v11}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt;->access$PlayerRatingScreen$lambda$1(Lfti0;)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    new-instance v0, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 100
    .line 101
    .line 102
    move-object p2, p1

    .line 103
    check-cast p2, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/a$b;

    .line 104
    .line 105
    iget-object p2, p2, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/a$b;->a:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v3, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$e$a;->h:Lkotlin/jvm/functions/Function2;

    .line 108
    .line 109
    invoke-interface {v3, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_1
    instance-of p1, p1, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/a$a;

    .line 113
    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    sget p2, Lmdx0;->something_went_wrong:I

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object v4, Lcrf1;->a:Lcrf1;

    .line 130
    .line 131
    sget-object v5, Lc9w0;->a:Lc9w0;

    .line 132
    .line 133
    const-wide/16 v8, 0x0

    .line 134
    .line 135
    const/16 v10, 0x70

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    invoke-static/range {v2 .. v10}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 140
    .line 141
    .line 142
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1
.end method
