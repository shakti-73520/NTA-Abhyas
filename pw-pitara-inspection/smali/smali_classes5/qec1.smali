.class public final synthetic Lqec1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqec1;->a:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/ts/domain/usecase/TestStudyMaterialTagsParam;

    .line 2
    .line 3
    check-cast p2, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 4
    .line 5
    const-string v0, "param"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "orderSummaryArgs"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/penpencil/ts/domain/usecase/TestStudyMaterialTagsParam;->setTestDetailsArgs(Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Lbq21$f;->c:Lbq21$f;

    .line 19
    .line 20
    iget-object p2, p2, La57;->b:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v0, Lbq21$i0;->c:Lbq21$i0;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lqec1;->a:Ldlj0;

    .line 29
    .line 30
    invoke-static {v0, p2, p1}, Lilj0;->c(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
