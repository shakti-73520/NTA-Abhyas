.class public final Lfxi$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfxi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lvxi;

.field public final synthetic b:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/dashboard/model/batch/BatchData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/dashboard/model/batch/Subject;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvxi;Lrry0;Lrry0;Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfxi$a;->a:Lvxi;

    .line 5
    .line 6
    iput-object p2, p0, Lfxi$a;->b:Lrry0;

    .line 7
    .line 8
    iput-object p3, p0, Lfxi$a;->c:Lrry0;

    .line 9
    .line 10
    iput-object p4, p0, Lfxi$a;->d:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 11
    .line 12
    iput-object p5, p0, Lfxi$a;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    iget-object v2, p0, Lfxi$a;->e:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v3, v0

    .line 28
    check-cast v3, Lcom/penpencil/network/response/BatchTopicsData;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/penpencil/network/response/BatchTopicsData;->get_id()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v0, v1

    .line 42
    :goto_0
    check-cast v0, Lcom/penpencil/network/response/BatchTopicsData;

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    move-object v0, p2

    .line 61
    check-cast v0, Lcom/penpencil/network/response/BatchTopicsData;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTopicsData;->getSlug()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    move-object v1, p2

    .line 74
    :cond_4
    move-object v0, v1

    .line 75
    check-cast v0, Lcom/penpencil/network/response/BatchTopicsData;

    .line 76
    .line 77
    :cond_5
    if-eqz v0, :cond_6

    .line 78
    .line 79
    iget-object p1, p0, Lfxi$a;->b:Lrry0;

    .line 80
    .line 81
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object p2, p0, Lfxi$a;->c:Lrry0;

    .line 84
    .line 85
    iget-object p2, p2, Lrry0;->a:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v1, p0, Lfxi$a;->a:Lvxi;

    .line 88
    .line 89
    invoke-virtual {v1, p1, p2, v0}, Lvxi;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    iget-object p1, p0, Lfxi$a;->d:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
