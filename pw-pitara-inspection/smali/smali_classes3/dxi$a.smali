.class public final Ldxi$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldxi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/dashboard/model/batch/BatchData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/dashboard/model/batch/Subject;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrry0;Lrry0;Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrry0<",
            "Lcom/dashboard/model/batch/BatchData;",
            ">;",
            "Lrry0<",
            "Lcom/dashboard/model/batch/Subject;",
            ">;",
            "Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldxi$a;->a:Lrry0;

    .line 5
    .line 6
    iput-object p2, p0, Ldxi$a;->b:Lrry0;

    .line 7
    .line 8
    iput-object p3, p0, Ldxi$a;->c:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 9
    .line 10
    iput-object p4, p0, Ldxi$a;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/dashboard/model/batch/BatchData;

    .line 2
    .line 3
    if-eqz p1, :cond_8

    .line 4
    .line 5
    iget-object p2, p0, Ldxi$a;->a:Lrry0;

    .line 6
    .line 7
    iput-object p1, p2, Lrry0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getSubjects()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    iget-object v2, p0, Ldxi$a;->d:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v4, v0

    .line 34
    check-cast v4, Lcom/dashboard/model/batch/Subject;

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/dashboard/model/batch/Subject;->get_id()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v4, v3

    .line 44
    :goto_0
    invoke-static {v4, v2, v1}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v0, v3

    .line 52
    :goto_1
    check-cast v0, Lcom/dashboard/model/batch/Subject;

    .line 53
    .line 54
    if-nez v0, :cond_6

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getSubjects()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v4, v0

    .line 77
    check-cast v4, Lcom/dashboard/model/batch/Subject;

    .line 78
    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/dashboard/model/batch/Subject;->getSlug()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move-object v4, v3

    .line 87
    :goto_2
    invoke-static {v4, v2, v1}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    move-object v0, v3

    .line 95
    :goto_3
    check-cast v0, Lcom/dashboard/model/batch/Subject;

    .line 96
    .line 97
    :cond_6
    iget-object p2, p0, Ldxi$a;->b:Lrry0;

    .line 98
    .line 99
    iput-object v0, p2, Lrry0;->a:Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v0, p0, Ldxi$a;->c:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->H:Landroidx/lifecycle/d0;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/dashboard/viewmodels/StudyRoomViewModel;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object p2, p2, Lrry0;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p2, Lcom/dashboard/model/batch/Subject;

    .line 118
    .line 119
    if-eqz p2, :cond_7

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/dashboard/model/batch/Subject;->get_id()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :cond_7
    invoke-virtual {v0, p1, v3}, Lcom/dashboard/viewmodels/StudyRoomViewModel;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
