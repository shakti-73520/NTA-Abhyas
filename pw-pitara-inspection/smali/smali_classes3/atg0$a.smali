.class public final Latg0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.saarthi.MentorshipDescriptionFragment$requestData$2$1"
    f = "MentorshipDescriptionFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Latg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/dashboard/model/WebinarFAQData;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lbg10;

.field public final synthetic c:Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;


# direct methods
.method public constructor <init>(Lhap;Lbg10;Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;)V
    .locals 0

    .line 1
    iput-object p2, p0, Latg0$a;->b:Lbg10;

    .line 2
    .line 3
    iput-object p3, p0, Latg0$a;->c:Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Latg0$a;

    .line 2
    .line 3
    iget-object v1, p0, Latg0$a;->b:Lbg10;

    .line 4
    .line 5
    iget-object v2, p0, Latg0$a;->c:Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;

    .line 6
    .line 7
    invoke-direct {v0, p2, v1, v2}, Latg0$a;-><init>(Lhap;Lbg10;Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Latg0$a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Latg0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Latg0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Latg0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Latg0$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v1, p0, Latg0$a;->b:Lbg10;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, v1, Lbg10;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, v1, Lbg10;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    move-object p1, v0

    .line 33
    check-cast p1, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_4

    .line 40
    .line 41
    iget-object p1, p0, Latg0$a;->c:Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;->i:Lkotlin/Lazy;

    .line 44
    .line 45
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lu020;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/Iterable;

    .line 52
    .line 53
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    const/16 v2, 0xa

    .line 56
    .line 57
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/dashboard/model/WebinarFAQData;

    .line 79
    .line 80
    new-instance v3, Lcom/dashboard/model/WebinarFAQData;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/dashboard/model/WebinarFAQData;->getId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    new-instance v5, Lluk1;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/dashboard/model/WebinarFAQData;->getExpandableTextDetail()Lluk1;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const/4 v7, 0x0

    .line 93
    if-eqz v6, :cond_1

    .line 94
    .line 95
    iget-object v6, v6, Lluk1;->a:Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    move-object v6, v7

    .line 99
    :goto_2
    invoke-virtual {v2}, Lcom/dashboard/model/WebinarFAQData;->getExpandableTextDetail()Lluk1;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    iget-object v7, v2, Lluk1;->b:Ljava/lang/String;

    .line 106
    .line 107
    :cond_2
    invoke-direct {v5, v6, v7}, Lluk1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v3, v4, v5}, Lcom/dashboard/model/WebinarFAQData;-><init>(Ljava/lang/String;Lluk1;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
