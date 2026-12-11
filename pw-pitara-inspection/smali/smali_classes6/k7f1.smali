.class public final synthetic Lk7f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Li5f1;

.field public final synthetic c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Ld461;

.field public final synthetic f:Lm6f1;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Li5f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lkqp;Ld461;Lm6f1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7f1;->a:Ltoj0;

    iput-object p2, p0, Lk7f1;->b:Li5f1;

    iput-object p3, p0, Lk7f1;->c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    iput-object p4, p0, Lk7f1;->d:Lkqp;

    iput-object p5, p0, Lk7f1;->e:Ld461;

    iput-object p6, p0, Lk7f1;->f:Lm6f1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lk7f1;->e:Ld461;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getLectureCardData()Lcom/penpencil/thankYouPage/domain/repository/model/LectureCardData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureCardData;->getData()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast v1, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    xor-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v1, v2

    .line 36
    :goto_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v3, p0, Lk7f1;->c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const-string v1, "RecordedLectureScreen"

    .line 47
    .line 48
    iget-object v4, p0, Lk7f1;->a:Ltoj0;

    .line 49
    .line 50
    invoke-static {v4, v1}, Ldlj0;->h(Ldlj0;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v1, p0, Lk7f1;->b:Li5f1;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v4, v3, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->m:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v1, v4}, Lzhb1;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    new-instance v1, Ll7f1;

    .line 64
    .line 65
    iget-object v4, p0, Lk7f1;->f:Lm6f1;

    .line 66
    .line 67
    invoke-direct {v1, v4, v3, v0, v2}, Ll7f1;-><init>(Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ld461;Lhap;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lk7f1;->d:Lkqp;

    .line 71
    .line 72
    invoke-static {v0, v1}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 73
    .line 74
    .line 75
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v0
.end method
