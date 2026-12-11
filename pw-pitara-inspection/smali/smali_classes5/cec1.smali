.class public final synthetic Lcec1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;

.field public final synthetic b:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcec1;->a:Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;

    iput-object p2, p0, Lcec1;->b:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v4, p3

    .line 6
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    const-string p3, "$this$animatedComposable"

    .line 11
    .line 12
    const-string v0, "entry"

    .line 13
    .line 14
    invoke-static {p4, p1, p3, p2, v0}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    sget-object p1, Lbq21$d;->c:Lbq21$d;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-class p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;

    .line 25
    .line 26
    invoke-static {p2, p1}, La57;->c(Lzjj0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;

    .line 31
    .line 32
    new-instance p2, Lrec1;

    .line 33
    .line 34
    iget-object p3, p0, Lcec1;->a:Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;

    .line 35
    .line 36
    iget-object p4, p0, Lcec1;->b:Ldlj0;

    .line 37
    .line 38
    invoke-direct {p2, p1, p3, p4}, Lrec1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;Ldlj0;)V

    .line 39
    .line 40
    .line 41
    const p1, -0x5786384e

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/16 v5, 0xc00

    .line 49
    .line 50
    const/4 v6, 0x7

    .line 51
    const/4 v0, 0x0

    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static/range {v0 .. v6}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
