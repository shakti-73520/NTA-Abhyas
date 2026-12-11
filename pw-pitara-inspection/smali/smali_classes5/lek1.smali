.class public final synthetic Llek1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llek1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Llek1;->b:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Llek1;->b:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->isFromChatPage()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Llek1;->a:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0
.end method
