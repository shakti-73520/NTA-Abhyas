.class public final synthetic Lgvi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lsdz0;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lsdz0;Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgvi0;->a:Lfti0;

    iput-object p2, p0, Lgvi0;->b:Lsdz0;

    iput-object p3, p0, Lgvi0;->c:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    iput-object p4, p0, Lgvi0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lgvi0;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgvi0;->a:Lfti0;

    .line 9
    .line 10
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFiles()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v0, Lmvi0;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    new-instance v8, Lwvi0$b;

    .line 30
    .line 31
    invoke-direct {v8, v0, v2}, Lwvi0$b;-><init>(Lmvi0;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lwvi0$c;

    .line 35
    .line 36
    invoke-direct {v0, v2}, Lwvi0$c;-><init>(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lwvi0$d;

    .line 40
    .line 41
    iget-object v3, p0, Lgvi0;->b:Lsdz0;

    .line 42
    .line 43
    iget-object v4, p0, Lgvi0;->c:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 44
    .line 45
    iget-object v5, p0, Lgvi0;->d:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    iget-object v6, p0, Lgvi0;->e:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    invoke-direct/range {v1 .. v6}, Lwvi0$d;-><init>(Ljava/util/List;Lsdz0;Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lthl;

    .line 53
    .line 54
    const v3, 0x799532c4

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v7, v8, v0, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
