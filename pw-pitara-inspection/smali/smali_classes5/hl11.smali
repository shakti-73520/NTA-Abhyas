.class public final synthetic Lhl11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lp911;

.field public final synthetic b:Lk911;

.field public final synthetic c:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic d:Lm911;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lp911;Lk911;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lm911;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhl11;->a:Lp911;

    iput-object p2, p0, Lhl11;->b:Lk911;

    iput-object p3, p0, Lhl11;->c:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput-object p4, p0, Lhl11;->d:Lm911;

    iput-object p5, p0, Lhl11;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 2
    .line 3
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lhl11;->a:Lp911;

    .line 12
    .line 13
    invoke-virtual {v2, v1, v0}, Lp911;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lhl11;->b:Lk911;

    .line 17
    .line 18
    invoke-virtual {v0}, Lk911;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lhl11;->c:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCurrentLearningPath()Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getCurrentPageNumber()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    sget-object v1, Lj5h;->a:Lj5h;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v1, Lj5h;->b:Lj5h;

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCurrentLearningPath()Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getCurrentPageNumber()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v2, p0, Lhl11;->d:Lm911;

    .line 52
    .line 53
    invoke-virtual {v2, v0, v1}, Lm911;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lhl11;->e:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0
.end method
