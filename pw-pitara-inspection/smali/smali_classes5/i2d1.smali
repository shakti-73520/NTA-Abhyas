.class public final synthetic Li2d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/penpencil/ts/domain/model/TestInstructionsData;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/penpencil/ts/domain/model/TestInstructionsData;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2d1;->a:Landroid/content/Context;

    iput-object p2, p0, Li2d1;->b:Lcom/penpencil/ts/domain/model/TestInstructionsData;

    iput-object p3, p0, Li2d1;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lc3d1;

    .line 9
    .line 10
    iget-object v0, p0, Li2d1;->b:Lcom/penpencil/ts/domain/model/TestInstructionsData;

    .line 11
    .line 12
    iget-object v1, p0, Li2d1;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, Lc3d1;-><init>(Lcom/penpencil/ts/domain/model/TestInstructionsData;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lthl;

    .line 18
    .line 19
    const v1, -0x6293e5b8

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v0, v1, p1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    const/16 v1, 0x1c

    .line 28
    .line 29
    iget-object v2, p0, Li2d1;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v2, p1, v0, v1}, Lyqq;->h(Landroid/content/Context;FLthl;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
