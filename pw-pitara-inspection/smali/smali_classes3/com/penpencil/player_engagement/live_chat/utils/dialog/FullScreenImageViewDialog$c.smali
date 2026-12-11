.class public final Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.live_chat.utils.dialog.FullScreenImageViewDialog$setViewBindingData$1"
    f = "FullScreenImageViewDialog.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;->setViewBindingData(Lbft;)V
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
.field public final synthetic a:Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog$c;->a:Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog$c;->a:Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog$c;-><init>(Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog$c;->a:Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;->access$getBinding(Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;)Lbft;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lbft;->e:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 13
    .line 14
    const-string v1, "loadingLayout"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;->access$getBinding(Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;)Lbft;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lbft;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->layout(IIII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1}, Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;->access$getImageFile(Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;)Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    invoke-static {p1}, Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;->access$getImageUrl(Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_0
    invoke-virtual {v0, v1}, Lrsz0;->q(Ljava/lang/Object;)Lcrz0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;

    .line 55
    .line 56
    const/16 v2, 0x10

    .line 57
    .line 58
    invoke-direct {v1, v2}, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-virtual {v0, v1, v2}, Lq47;->y(Lscg1;Z)Lq47;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcrz0;

    .line 67
    .line 68
    const/high16 v1, -0x80000000

    .line 69
    .line 70
    invoke-virtual {v0, v1, v1}, Lq47;->m(II)Lq47;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcrz0;

    .line 75
    .line 76
    new-instance v1, Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog$c$a;

    .line 77
    .line 78
    invoke-direct {v1, p1}, Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog$c$a;-><init>(Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcrz0;->H(Lqsz0;)Lcrz0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {}, Lbtz0;->C()Lbtz0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Lcrz0;->C(Lq47;)Lcrz0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v1, Lslt;->b:Lslt$b;

    .line 94
    .line 95
    invoke-static {v1}, Lbtz0;->B(Lslt;)Lbtz0;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Lcrz0;->C(Lq47;)Lcrz0;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {p1}, Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;->access$getBinding(Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;)Lbft;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p1, p1, Lbft;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 110
    .line 111
    .line 112
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1
.end method
