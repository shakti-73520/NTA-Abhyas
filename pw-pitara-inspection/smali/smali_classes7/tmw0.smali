.class public final Ltmw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/interactors/utilsinteractors/QuestionTagAdapterProvider;


# static fields
.field public static final a:Ltmw0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltmw0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltmw0;->a:Ltmw0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final provideQuestionTagAdapter(Ljava/util/ArrayList;Landroid/content/Context;Lcom/penpencil/interactors/commoninteractors/TagAdapterClickListener;Ljava/util/ArrayList;)Landroidx/recyclerview/widget/RecyclerView$e;
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/interactors/commoninteractors/TagAdapterClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/penpencil/uxcc/network/response/ReportTag;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/penpencil/interactors/commoninteractors/TagAdapterClickListener;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroidx/recyclerview/widget/RecyclerView$e<",
            "Lrmw0$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "listener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "checkList"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/penpencil/uxcc/network/response/ReportTag;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const-string v2, "domain"

    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lcom/penpencil/network/response/ReportTag;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/ReportTag;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v2, v1}, Lcom/penpencil/network/response/ReportTag;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance p1, Lrmw0;

    .line 63
    .line 64
    new-instance v1, Lsmw0;

    .line 65
    .line 66
    invoke-direct {v1, p3}, Lsmw0;-><init>(Lcom/penpencil/interactors/commoninteractors/TagAdapterClickListener;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p1}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p1, Lrmw0;->a:Ljava/util/ArrayList;

    .line 73
    .line 74
    iput-object p2, p1, Lrmw0;->b:Landroid/content/Context;

    .line 75
    .line 76
    iput-object v1, p1, Lrmw0;->c:Lsmw0;

    .line 77
    .line 78
    iput-object p4, p1, Lrmw0;->d:Ljava/util/ArrayList;

    .line 79
    .line 80
    return-object p1
.end method
