.class public final Lcom/penpencil/ai/personalisation/ui/bottomsheet/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ai/personalisation/ui/bottomsheet/a$a;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a$a$a;->a:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    check-cast p1, Lt101;

    .line 2
    .line 3
    iget-object v0, p1, Lt101;->a:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of v1, v0, Lt101$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v0, v2

    .line 11
    :cond_0
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/RatingTags;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/RatingTags;->getRatings()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_1
    sget-object v0, Ld1x;->a:Ld1x;

    .line 22
    .line 23
    :cond_2
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a$a$a;->a:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

    .line 24
    .line 25
    iput-object v0, v1, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;->f:Ljava/util/List;

    .line 26
    .line 27
    new-instance v0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a$a$a$a;

    .line 28
    .line 29
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {v0, v2, p1}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a$a$a$a;-><init>(Lhap;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0, p2}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object p2, Llqp;->a:Llqp;

    .line 39
    .line 40
    if-ne p1, p2, :cond_3

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
