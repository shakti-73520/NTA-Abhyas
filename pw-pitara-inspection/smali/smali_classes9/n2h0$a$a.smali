.class public final Ln2h0$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.reels.ui.MicroLearningActivity$setUpRvAdapter$1$2$onScrollStateChanged$1"
    f = "MicroLearningActivity.kt"
    l = {
        0xda
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln2h0$a;->a(ILandroidx/recyclerview/widget/RecyclerView;)V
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
.field public a:Lcom/reels/ui/MicroLearningViewModel;

.field public b:Ljava/util/ArrayList;

.field public c:I

.field public final synthetic d:Lcom/reels/ui/MicroLearningActivity;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/reels/ui/MicroLearningActivity;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reels/ui/MicroLearningActivity;",
            "I",
            "Lhap<",
            "-",
            "Ln2h0$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln2h0$a$a;->d:Lcom/reels/ui/MicroLearningActivity;

    .line 2
    .line 3
    iput p2, p0, Ln2h0$a$a;->e:I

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
    new-instance p1, Ln2h0$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Ln2h0$a$a;->d:Lcom/reels/ui/MicroLearningActivity;

    .line 4
    .line 5
    iget v1, p0, Ln2h0$a$a;->e:I

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ln2h0$a$a;-><init>(Lcom/reels/ui/MicroLearningActivity;ILhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Ln2h0$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln2h0$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln2h0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ln2h0$a$a;->c:I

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
    iget-object v0, p0, Ln2h0$a$a;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, p0, Ln2h0$a$a;->a:Lcom/reels/ui/MicroLearningViewModel;

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object v2, v0

    .line 18
    :goto_0
    move-object v0, v1

    .line 19
    goto :goto_3

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget p1, Lcom/reels/ui/MicroLearningActivity;->u:I

    .line 32
    .line 33
    iget-object p1, p0, Ln2h0$a$a;->d:Lcom/reels/ui/MicroLearningActivity;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/reels/ui/MicroLearningViewModel;

    .line 40
    .line 41
    iget-object v3, p1, Lcom/reels/ui/MicroLearningActivity;->j:Liry0;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    iget v5, p0, Ln2h0$a$a;->e:I

    .line 47
    .line 48
    add-int/2addr v5, v2

    .line 49
    iget-object v3, v3, Liry0;->e:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    sub-int/2addr v6, v2

    .line 56
    if-le v5, v6, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    :goto_1
    if-ge v5, v6, :cond_3

    .line 69
    .line 70
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Lcom/reels/domain/model/Reel;

    .line 75
    .line 76
    invoke-virtual {v7}, Lcom/reels/domain/model/Reel;->getId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    :goto_2
    invoke-virtual {p1}, Lcom/penpencil/coachmark/activity/BaseCoachMarkActivity;->getDataStoreDefault()Lehr;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object v1, p0, Ln2h0$a$a;->a:Lcom/reels/ui/MicroLearningViewModel;

    .line 91
    .line 92
    iput-object v4, p0, Ln2h0$a$a;->b:Ljava/util/ArrayList;

    .line 93
    .line 94
    iput v2, p0, Ln2h0$a$a;->c:I

    .line 95
    .line 96
    invoke-static {p1, p0}, Lsvg1;->d(Lehr;Lhap;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_4

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_4
    move-object v2, v4

    .line 104
    goto :goto_0

    .line 105
    :goto_3
    move-object v4, p1

    .line 106
    check-cast v4, Ljava/lang/String;

    .line 107
    .line 108
    const/4 v5, 0x5

    .line 109
    const/4 v1, 0x0

    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-static/range {v0 .. v5}, Lcom/reels/ui/MicroLearningViewModel;->d(Lcom/reels/ui/MicroLearningViewModel;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1
.end method
