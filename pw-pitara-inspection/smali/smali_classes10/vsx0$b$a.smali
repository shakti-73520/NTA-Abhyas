.class public final Lvsx0$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.rating.RatingViewModel$setRating$1$2$1$1"
    f = "RatingViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvsx0$b;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lphysicswallah/ai/mentor/ui/rating/RatingState;",
        "Lhap<",
        "-",
        "Lphysicswallah/ai/mentor/ui/rating/RatingState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lphysicswallah/ai/mentor/ui/rating/RatingTag;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lphysicswallah/ai/mentor/ui/rating/RatingTag;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/mentor/ui/rating/RatingTag;",
            "I",
            "Lhap<",
            "-",
            "Lvsx0$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvsx0$b$a;->b:Lphysicswallah/ai/mentor/ui/rating/RatingTag;

    .line 2
    .line 3
    iput p2, p0, Lvsx0$b$a;->c:I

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
    new-instance v0, Lvsx0$b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lvsx0$b$a;->b:Lphysicswallah/ai/mentor/ui/rating/RatingTag;

    .line 4
    .line 5
    iget v2, p0, Lvsx0$b$a;->c:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lvsx0$b$a;-><init>(Lphysicswallah/ai/mentor/ui/rating/RatingTag;ILhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lvsx0$b$a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lphysicswallah/ai/mentor/ui/rating/RatingState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvsx0$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvsx0$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvsx0$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lvsx0$b$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lphysicswallah/ai/mentor/ui/rating/RatingState;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v7, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v9, 0x54

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    iget-object v2, p0, Lvsx0$b$a;->b:Lphysicswallah/ai/mentor/ui/rating/RatingTag;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    iget v5, p0, Lvsx0$b$a;->c:I

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    invoke-static/range {v1 .. v10}, Lphysicswallah/ai/mentor/ui/rating/RatingState;->copy$default(Lphysicswallah/ai/mentor/ui/rating/RatingState;Lphysicswallah/ai/mentor/ui/rating/RatingTag;ZLjava/lang/Throwable;ILphysicswallah/ai/mentor/core/AIResult;Ljava/util/HashMap;Ljava/lang/String;ILjava/lang/Object;)Lphysicswallah/ai/mentor/ui/rating/RatingState;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method
