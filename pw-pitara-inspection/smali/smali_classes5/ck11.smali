.class public final synthetic Lck11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Lcom/penpencil/sahayak/domain/model/LearningPath;

.field public final synthetic c:I

.field public final synthetic d:Lmr51;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/penpencil/sahayak/domain/model/LearningPath;ILmr51;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck11;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lck11;->b:Lcom/penpencil/sahayak/domain/model/LearningPath;

    iput p3, p0, Lck11;->c:I

    iput-object p4, p0, Lck11;->d:Lmr51;

    iput-object p5, p0, Lck11;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lck11;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "pathName"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lck11;->b:Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getLearningPathId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, p0, Lck11;->c:I

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lck11;->a:Lkotlin/jvm/functions/Function3;

    .line 21
    .line 22
    invoke-interface {v2, v0, p1, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lck11;->d:Lmr51;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Lmr51;->b()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lck11;->e:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object p1, Lfg11;->c:Lfg11;

    .line 38
    .line 39
    const-string p1, "rename"

    .line 40
    .line 41
    iget-object v0, p0, Lck11;->f:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
