.class public final Le270$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.imgrecommendation.ImageRecommendationScreenKt$ImageRecommendationScreen$3$2$1"
    f = "ImageRecommendationScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le270;->a(ILjava/util/List;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lvr10;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/gyanguru/domain/model/AIGuruImageData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lz9s;

.field public final synthetic f:Lvr10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvr10<",
            "Lcom/gyanguru/domain/model/AIGuruImageData;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lfti0;Ljava/util/ArrayList;Lz9s;Lvr10;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le270$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Le270$b;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Le270$b;->c:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Le270$b;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p5, p0, Le270$b;->e:Lz9s;

    .line 10
    .line 11
    iput-object p6, p0, Le270$b;->f:Lvr10;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Le270$b;

    .line 2
    .line 3
    iget-object v5, p0, Le270$b;->e:Lz9s;

    .line 4
    .line 5
    iget-object v6, p0, Le270$b;->f:Lvr10;

    .line 6
    .line 7
    iget-object v1, p0, Le270$b;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Le270$b;->b:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Le270$b;->c:Lfti0;

    .line 12
    .line 13
    iget-object v4, p0, Le270$b;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Le270$b;-><init>(Landroid/content/Context;Ljava/util/List;Lfti0;Ljava/util/ArrayList;Lz9s;Lvr10;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Le270$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le270$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Le270$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Le270$b;->c:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance v3, Lf270;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iget-object v9, p0, Le270$b;->c:Lfti0;

    .line 24
    .line 25
    invoke-direct {v3, v9, p1}, Lf270;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lg270;

    .line 29
    .line 30
    iget-object v5, p0, Le270$b;->d:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v6, p0, Le270$b;->e:Lz9s;

    .line 33
    .line 34
    iget-object v7, p0, Le270$b;->f:Lvr10;

    .line 35
    .line 36
    iget-object v0, p0, Le270$b;->a:Landroid/content/Context;

    .line 37
    .line 38
    move-object v8, v0

    .line 39
    invoke-direct/range {v4 .. v9}, Lg270;-><init>(Ljava/util/ArrayList;Lz9s;Lvr10;Landroid/content/Context;Lfti0;)V

    .line 40
    .line 41
    .line 42
    const-string p1, "context"

    .line 43
    .line 44
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p1, "reasonList"

    .line 48
    .line 49
    iget-object v1, p0, Le270$b;->b:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p1, "onDismiss"

    .line 55
    .line 56
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p1, "onSubmit"

    .line 60
    .line 61
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Ln051;

    .line 65
    .line 66
    invoke-direct {p1, v1, v4}, Ln051;-><init>(Ljava/util/List;Lg270;)V

    .line 67
    .line 68
    .line 69
    new-instance v8, Lthl;

    .line 70
    .line 71
    const v1, -0x49bdbe25

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-direct {v8, v1, p1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 76
    .line 77
    .line 78
    const/16 v9, 0x7ee

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-static/range {v0 .. v9}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 87
    .line 88
    .line 89
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
