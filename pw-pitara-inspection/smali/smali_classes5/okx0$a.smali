.class public final Lokx0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.result.customslider.RankVsMarkSliderKt$RankVsMarksSlider$1$1"
    f = "RankVsMarkSlider.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokx0;->a(Lcom/penpencil/ts/domain/model/MarksVsRank;IFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lcom/penpencil/ts/domain/model/MarksVsRank;

.field public final synthetic b:I

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/domain/model/MarksVsRank;IFLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/domain/model/MarksVsRank;",
            "IF",
            "Lhap<",
            "-",
            "Lokx0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lokx0$a;->a:Lcom/penpencil/ts/domain/model/MarksVsRank;

    .line 2
    .line 3
    iput p2, p0, Lokx0$a;->b:I

    .line 4
    .line 5
    iput p3, p0, Lokx0$a;->c:F

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lokx0$a;

    .line 2
    .line 3
    iget v0, p0, Lokx0$a;->b:I

    .line 4
    .line 5
    iget v1, p0, Lokx0$a;->c:F

    .line 6
    .line 7
    iget-object v2, p0, Lokx0$a;->a:Lcom/penpencil/ts/domain/model/MarksVsRank;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lokx0$a;-><init>(Lcom/penpencil/ts/domain/model/MarksVsRank;IFLhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lokx0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lokx0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lokx0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lcom/penpencil/ts/domain/model/RankScore;

    .line 7
    .line 8
    iget v0, p0, Lokx0$a;->b:I

    .line 9
    .line 10
    iget v1, p0, Lokx0$a;->c:F

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Lcom/penpencil/ts/domain/model/RankScore;-><init>(IF)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lokx0$a;->a:Lcom/penpencil/ts/domain/model/MarksVsRank;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/penpencil/ts/domain/model/MarksVsRank;->addUserRank(Lcom/penpencil/ts/domain/model/RankScore;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
