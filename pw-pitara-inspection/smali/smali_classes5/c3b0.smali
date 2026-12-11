.class public final synthetic Lc3b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc3b0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lc3b0;->b:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "title"

    .line 10
    .line 11
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lc3b0;->a:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lc3b0;->b:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    .line 20
    .line 21
    invoke-virtual {v1, v0, p2}, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->m(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, v1, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->j:Lq461;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p2, v0, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->d()V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
