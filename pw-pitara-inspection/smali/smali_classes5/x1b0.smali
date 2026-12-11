.class public final synthetic Lx1b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

.field public final synthetic b:Lcom/penpencil/ts/domain/model/TestPass;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lcom/penpencil/ts/domain/model/TestPass;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1b0;->a:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    iput-object p2, p0, Lx1b0;->b:Lcom/penpencil/ts/domain/model/TestPass;

    iput-object p3, p0, Lx1b0;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "practice"

    .line 2
    .line 3
    iget-object v1, p0, Lx1b0;->a:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lx1b0;->b:Lcom/penpencil/ts/domain/model/TestPass;

    .line 6
    .line 7
    invoke-virtual {v1, v2, v0}, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->d(Lcom/penpencil/ts/domain/model/TestPass;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestPass;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestPass;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lx1b0;->c:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0
.end method
