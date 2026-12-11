.class public final synthetic Li3d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li3d1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Li3d1;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Li3d1;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li3d1;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->w()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object v0
.end method
