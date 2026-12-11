.class public final synthetic Lsw30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsw30;->a:Ljava/util/List;

    iput-object p2, p0, Lsw30;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lsqb0;

    .line 3
    .line 4
    const-string p1, "$this$LazyVerticalGrid"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcx30;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lsw30;->a:Ljava/util/List;

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    move-object v3, v2

    .line 22
    new-instance v2, Lcom/penpencil/onboardingkmp/presentation/screens/a$a;

    .line 23
    .line 24
    invoke-direct {v2, p1, v3}, Lcom/penpencil/onboardingkmp/presentation/screens/a$a;-><init>(Lcx30;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcom/penpencil/onboardingkmp/presentation/screens/a$b;

    .line 28
    .line 29
    invoke-direct {v4, v3}, Lcom/penpencil/onboardingkmp/presentation/screens/a$b;-><init>(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/penpencil/onboardingkmp/presentation/screens/a$c;

    .line 33
    .line 34
    iget-object v5, p0, Lsw30;->b:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    invoke-direct {p1, v3, v5}, Lcom/penpencil/onboardingkmp/presentation/screens/a$c;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lthl;

    .line 40
    .line 41
    const v3, -0x73c450aa

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    invoke-direct {v5, v3, p1, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-interface/range {v0 .. v5}, Lsqb0;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
