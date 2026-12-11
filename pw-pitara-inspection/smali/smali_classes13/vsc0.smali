.class public final Lvsc0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.oldLibrary.fragment.LibraryFragment$loadFilterPrograms$1"
    f = "LibraryFragment.kt"
    l = {
        0xe3
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:I

.field public final synthetic b:Lcom/example/library/oldLibrary/fragment/LibraryFragment;

.field public final synthetic c:Lqc51;


# direct methods
.method public constructor <init>(Lcom/example/library/oldLibrary/fragment/LibraryFragment;Lqc51;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/library/oldLibrary/fragment/LibraryFragment;",
            "Lqc51;",
            "Lhap<",
            "-",
            "Lvsc0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvsc0;->b:Lcom/example/library/oldLibrary/fragment/LibraryFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lvsc0;->c:Lqc51;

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
    new-instance p1, Lvsc0;

    .line 2
    .line 3
    iget-object v0, p0, Lvsc0;->b:Lcom/example/library/oldLibrary/fragment/LibraryFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lvsc0;->c:Lqc51;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lvsc0;-><init>(Lcom/example/library/oldLibrary/fragment/LibraryFragment;Lqc51;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lvsc0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvsc0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvsc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lvsc0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lvsc0;->b:Lcom/example/library/oldLibrary/fragment/LibraryFragment;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v3, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->f:Lehr;

    .line 28
    .line 29
    if-eqz p1, :cond_5

    .line 30
    .line 31
    iput v2, p0, Lvsc0;->a:I

    .line 32
    .line 33
    invoke-static {p1, p0}, Lsvg1;->d(Lehr;Lhap;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, v3, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->h:Lcom/example/library/oldLibrary/LibraryViewModel;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iget-object v0, v0, Lcom/example/library/oldLibrary/LibraryViewModel;->a:Lfol0;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-string v1, "cohortID"

    .line 52
    .line 53
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lyri0;

    .line 57
    .line 58
    invoke-direct {v1}, Lyri0;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lfol0;->a:Lcom/example/library/oldLibrary/data/datasource/OldLibRepo;

    .line 62
    .line 63
    invoke-interface {v0, p1}, Lcom/example/library/oldLibrary/data/datasource/OldLibRepo;->getStudySubjects(Ljava/lang/String;)Lubl0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-static {}, Lue21;->a()Lue21;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lue21;->b:Lbfd;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lubl0;->g(Lle21;)Lubl0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v0}, Lubl0;->c(Lfye0;)Lubl0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v0, Le7p;

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-direct {v0, v1, v2}, Le7p;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lmnl0;

    .line 94
    .line 95
    invoke-direct {v2, v0}, Lmnl0;-><init>(Le7p;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lnnl0;

    .line 99
    .line 100
    invoke-direct {v0, v1}, Lnnl0;-><init>(Lyri0;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v2, v0}, Lubl0;->e(Lh41;Lh41;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v0, Lusc0;

    .line 111
    .line 112
    iget-object v2, p0, Lvsc0;->c:Lqc51;

    .line 113
    .line 114
    invoke-direct {v0, v2, v3}, Lusc0;-><init>(Lqc51;Lcom/example/library/oldLibrary/fragment/LibraryFragment;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_5
    const-string p1, "dataStoreDefault"

    .line 124
    .line 125
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    throw p1
.end method
