.class public final Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$p$a;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/sarthi/domain/model/SaarthiStudent;Lhap;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/domain/model/SaarthiStudent;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$p$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$p$a$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$p$a$a;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$p$a$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$p$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$p$a$a;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$p$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$p$a$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$p$a$a;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    iget-object v4, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$p$a;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_3
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isDishaEnabled()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    invoke-virtual {v4}, Lq3k1;->getBinding()Li3k1;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lh910;

    .line 69
    .line 70
    iget-object p1, p1, Lh910;->n:Lcom/google/android/material/card/MaterialCardView;

    .line 71
    .line 72
    const/4 p2, 0x0

    .line 73
    invoke-virtual {p1, p2}, Lcom/google/android/material/card/MaterialCardView;->setClickable(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Lq3k1;->getBinding()Li3k1;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lh910;

    .line 81
    .line 82
    iget-object p1, p1, Lh910;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 85
    .line 86
    .line 87
    iget-boolean p1, v4, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->r:Z

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    iput-boolean p2, v4, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->r:Z

    .line 92
    .line 93
    iput v3, v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$p$a$a;->c:I

    .line 94
    .line 95
    const-wide/16 p1, 0x3e8

    .line 96
    .line 97
    invoke-static {p1, p2, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v1, :cond_4

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_4
    :goto_1
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->g1()V

    .line 105
    .line 106
    .line 107
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$p$a;->a(Lcom/penpencil/sarthi/domain/model/SaarthiStudent;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
