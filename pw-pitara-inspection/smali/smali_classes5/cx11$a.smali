.class public final Lcx11$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcx11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcx11$a;->a:Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/domain/model/SaarthiIntro;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/SaarthiIntro;->getImage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object v1, p0, Lcx11$a;->a:Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lbe10;

    .line 19
    .line 20
    iget-object v2, v2, Lbe10;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 21
    .line 22
    const-string v3, "ivThumbnail"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x6

    .line 28
    invoke-static {v2, p2, v0, v3}, Lav60;->d(Landroidx/appcompat/widget/AppCompatImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/SaarthiIntro;->getVideoUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    new-instance v2, Lcom/penpencil/player/models/VideoStatsPlayerModel;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/SaarthiIntro;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/SaarthiIntro;->getDuration()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    const/16 v11, 0xbe

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    invoke-direct/range {v2 .. v12}, Lcom/penpencil/player/models/VideoStatsPlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/SaarthiIntro;->getVideoCookie()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/i;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "<get-lifecycle>(...)"

    .line 68
    .line 69
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/i;)Landroidx/lifecycle/l;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v3, Lbx11;

    .line 77
    .line 78
    invoke-direct {v3, v1, p2, p1, v0}, Lbx11;-><init>(Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x3

    .line 82
    invoke-static {v2, v0, v0, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 83
    .line 84
    .line 85
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method
