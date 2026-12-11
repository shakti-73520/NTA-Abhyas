.class final Lcom/kmmpwpitara/ui/nuggets/SubjectiveNuggetKt$SubjectiveNugget$1$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.nuggets.SubjectiveNuggetKt$SubjectiveNugget$1$1"
    f = "SubjectiveNugget.kt"
    l = {
        0x31
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/nuggets/SubjectiveNuggetKt;->SubjectiveNugget(Lcom/kmmpwpitara/domain/model/Nugget;ZLgti0;Lgti0;Lcom/kmmpwpitara/domain/model/Languages;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $enableRevealAns:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $nugget:Lcom/kmmpwpitara/domain/model/Nugget;

.field J$0:J

.field label:I


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/domain/model/Nugget;Lkotlin/jvm/functions/Function0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/domain/model/Nugget;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/nuggets/SubjectiveNuggetKt$SubjectiveNugget$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/SubjectiveNuggetKt$SubjectiveNugget$1$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/nuggets/SubjectiveNuggetKt$SubjectiveNugget$1$1;->$enableRevealAns:Lkotlin/jvm/functions/Function0;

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
    new-instance p1, Lcom/kmmpwpitara/ui/nuggets/SubjectiveNuggetKt$SubjectiveNugget$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/kmmpwpitara/ui/nuggets/SubjectiveNuggetKt$SubjectiveNugget$1$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/kmmpwpitara/ui/nuggets/SubjectiveNuggetKt$SubjectiveNugget$1$1;->$enableRevealAns:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/kmmpwpitara/ui/nuggets/SubjectiveNuggetKt$SubjectiveNugget$1$1;-><init>(Lcom/kmmpwpitara/domain/model/Nugget;Lkotlin/jvm/functions/Function0;Lhap;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/nuggets/SubjectiveNuggetKt$SubjectiveNugget$1$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/nuggets/SubjectiveNuggetKt$SubjectiveNugget$1$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/nuggets/SubjectiveNuggetKt$SubjectiveNugget$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/nuggets/SubjectiveNuggetKt$SubjectiveNugget$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/ui/nuggets/SubjectiveNuggetKt$SubjectiveNugget$1$1;->label:I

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
    goto :goto_2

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
    iget-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/SubjectiveNuggetKt$SubjectiveNugget$1$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getTimeToReward()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-wide/16 v3, 0x2710

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/SubjectiveNuggetKt$SubjectiveNugget$1$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getTimeToReward()Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v1, 0x2

    .line 46
    if-le p1, v1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/SubjectiveNuggetKt$SubjectiveNugget$1$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getTimeToReward()Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    div-int/lit8 p1, p1, 0x3

    .line 59
    .line 60
    int-to-long v5, p1

    .line 61
    const-wide/16 v7, 0x3e8

    .line 62
    .line 63
    mul-long/2addr v5, v7

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-wide v5, v3

    .line 66
    :goto_0
    cmp-long p1, v5, v3

    .line 67
    .line 68
    if-lez p1, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-wide v3, v5

    .line 72
    :goto_1
    iput-wide v5, p0, Lcom/kmmpwpitara/ui/nuggets/SubjectiveNuggetKt$SubjectiveNugget$1$1;->J$0:J

    .line 73
    .line 74
    iput v2, p0, Lcom/kmmpwpitara/ui/nuggets/SubjectiveNuggetKt$SubjectiveNugget$1$1;->label:I

    .line 75
    .line 76
    invoke-static {v3, v4, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_4

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/SubjectiveNuggetKt$SubjectiveNugget$1$1;->$enableRevealAns:Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
