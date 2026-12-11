.class public final Lcom/player_engagement/badge/ui/BadgeViewModel$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.player_engagement.badge.ui.BadgeViewModel$onDownloadPreviewClicked$2"
    f = "BadgeViewModel.kt"
    l = {
        0x196
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/player_engagement/badge/ui/BadgeViewModel;->onDownloadPreviewClicked(Ljava/lang/String;Landroid/graphics/Picture;Landroid/content/Context;)V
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

.field public final synthetic b:Landroid/graphics/Picture;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/player_engagement/badge/ui/BadgeViewModel;


# direct methods
.method public constructor <init>(Landroid/graphics/Picture;Ljava/lang/String;Landroid/content/Context;Lcom/player_engagement/badge/ui/BadgeViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Picture;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/player_engagement/badge/ui/BadgeViewModel;",
            "Lhap<",
            "-",
            "Lcom/player_engagement/badge/ui/BadgeViewModel$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$d;->b:Landroid/graphics/Picture;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$d;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$d;->d:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$d;->e:Lcom/player_engagement/badge/ui/BadgeViewModel;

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
    new-instance v0, Lcom/player_engagement/badge/ui/BadgeViewModel$d;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$d;->d:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$d;->e:Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$d;->b:Landroid/graphics/Picture;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$d;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/player_engagement/badge/ui/BadgeViewModel$d;-><init>(Landroid/graphics/Picture;Ljava/lang/String;Landroid/content/Context;Lcom/player_engagement/badge/ui/BadgeViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/player_engagement/badge/ui/BadgeViewModel$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/player_engagement/badge/ui/BadgeViewModel$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/player_engagement/badge/ui/BadgeViewModel$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$d;->a:I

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
    goto :goto_1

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
    const-string p1, "picture"

    .line 26
    .line 27
    iget-object v1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$d;->b:Landroid/graphics/Picture;

    .line 28
    .line 29
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/graphics/Picture;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v1}, Landroid/graphics/Picture;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 41
    .line 42
    invoke-static {p1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    const-string p1, "createBitmap(...)"

    .line 47
    .line 48
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Landroid/graphics/Canvas;

    .line 52
    .line 53
    invoke-direct {p1, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 54
    .line 55
    .line 56
    const/4 v3, -0x1

    .line 57
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V

    .line 61
    .line 62
    .line 63
    new-instance v8, Llh6;

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    iget-object v1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$d;->e:Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 67
    .line 68
    invoke-direct {v8, v1, p1}, Llh6;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    iput v2, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$d;->a:I

    .line 72
    .line 73
    sget-object p1, Ltnt;->a:Lobs;

    .line 74
    .line 75
    sget-object p1, Lr8s;->b:Lr8s;

    .line 76
    .line 77
    new-instance v5, Lcr21;

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    iget-object v6, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$d;->c:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v7, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$d;->d:Landroid/content/Context;

    .line 83
    .line 84
    invoke-direct/range {v5 .. v10}, Lcr21;-><init>(Ljava/lang/String;Landroid/content/Context;Llh6;Landroid/graphics/Bitmap;Lhap;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    :goto_0
    if-ne p1, v0, :cond_3

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
