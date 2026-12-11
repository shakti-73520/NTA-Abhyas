.class public final synthetic Ly1b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/ts/domain/model/TestPass;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/TestPass;Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, p0, Ly1b0;->a:Z

    iput-object p1, p0, Ly1b0;->b:Lcom/penpencil/ts/domain/model/TestPass;

    iput-object p3, p0, Ly1b0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ly1b0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ly1b0;->e:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    iput-object p5, p0, Ly1b0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ly1b0;->g:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Ly1b0;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Ly1b0;->b:Lcom/penpencil/ts/domain/model/TestPass;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestPass;->isPurchased()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ly1b0;->c:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestPass;->getStatus()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestPass;->getRemainingDays()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    cmp-long v2, v2, v4

    .line 30
    .line 31
    iget-object v3, p0, Ly1b0;->e:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    .line 32
    .line 33
    if-gtz v2, :cond_2

    .line 34
    .line 35
    const-string v2, "Inactive"

    .line 36
    .line 37
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestPass;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Ly1b0;->d:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string v0, "renew"

    .line 54
    .line 55
    invoke-virtual {v3, v1, v0}, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->d(Lcom/penpencil/ts/domain/model/TestPass;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestPass;->getId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Ly1b0;->f:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string v0, "practice"

    .line 69
    .line 70
    invoke-virtual {v3, v1, v0}, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->d(Lcom/penpencil/ts/domain/model/TestPass;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestPass;->getId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestPass;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v2, p0, Ly1b0;->g:Lkotlin/jvm/functions/Function2;

    .line 82
    .line 83
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v0
.end method
