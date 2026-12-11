.class final Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$9$1$4$5$1$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.nuggets.NuggetListKt$NuggetList$9$1$4$5$1$1"
    f = "NuggetList.kt"
    l = {
        0x17c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/nuggets/NuggetListKt;->NuggetList(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ltu90;Landroidx/compose/runtime/Composer;II)V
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $onOpenMenuClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $screenshotState:Llive/pw/kmp/common/core/utils/screenshotUtils/a;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Llive/pw/kmp/common/core/utils/screenshotUtils/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;",
            "Llive/pw/kmp/common/core/utils/screenshotUtils/a;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$9$1$4$5$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$9$1$4$5$1$1;->$onOpenMenuClick:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$9$1$4$5$1$1;->$screenshotState:Llive/pw/kmp/common/core/utils/screenshotUtils/a;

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
    new-instance p1, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$9$1$4$5$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$9$1$4$5$1$1;->$onOpenMenuClick:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$9$1$4$5$1$1;->$screenshotState:Llive/pw/kmp/common/core/utils/screenshotUtils/a;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$9$1$4$5$1$1;-><init>(Lkotlin/jvm/functions/Function1;Llive/pw/kmp/common/core/utils/screenshotUtils/a;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$9$1$4$5$1$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$9$1$4$5$1$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$9$1$4$5$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$9$1$4$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$9$1$4$5$1$1;->label:I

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
    iput v2, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$9$1$4$5$1$1;->label:I

    .line 26
    .line 27
    const-wide/16 v1, 0x64

    .line 28
    .line 29
    invoke-static {v1, v2, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$9$1$4$5$1$1;->$onOpenMenuClick:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$9$1$4$5$1$1;->$screenshotState:Llive/pw/kmp/common/core/utils/screenshotUtils/a;

    .line 39
    .line 40
    iget-object v0, v0, Llive/pw/kmp/common/core/utils/screenshotUtils/a;->c:Lfti0;

    .line 41
    .line 42
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
