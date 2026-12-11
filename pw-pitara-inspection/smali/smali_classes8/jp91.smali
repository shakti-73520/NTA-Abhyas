.class public final synthetic Ljp91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp91;->a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p2, p0, Ljp91;->b:Ljava/lang/String;

    iput-object p3, p0, Ljp91;->c:Ljava/lang/String;

    iput-object p4, p0, Ljp91;->d:Ljava/lang/String;

    iput-object p5, p0, Ljp91;->e:Ljava/lang/String;

    iput-boolean p6, p0, Ljp91;->f:Z

    iput-object p7, p0, Ljp91;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lcom/penpencil/studyPageKmm/ui/composable/BatchBookData;

    .line 8
    .line 9
    sget-object v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->y:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    const-string v0, "book"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ljp91;->a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/penpencil/kmmclasses/ui/viewModel/o;->l:Lpq2;

    .line 19
    .line 20
    iget-boolean v0, p0, Ljp91;->f:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string v0, "purchased"

    .line 25
    .line 26
    :goto_0
    move-object v7, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-string v0, "free"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    invoke-virtual {p2}, Lcom/penpencil/studyPageKmm/ui/composable/BatchBookData;->getBookId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {p2}, Lcom/penpencil/studyPageKmm/ui/composable/BatchBookData;->getTitle()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    add-int/lit8 v6, p1, 0x1

    .line 40
    .line 41
    iget-object v2, p0, Ljp91;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p0, Ljp91;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p0, Ljp91;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, p0, Ljp91;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v8, p0, Ljp91;->g:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual/range {v1 .. v10}, Lpq2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
