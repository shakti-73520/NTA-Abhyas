.class public final synthetic Loec1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDescriptionArgs;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDescriptionArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loec1;->a:Ldlj0;

    iput-object p2, p0, Loec1;->b:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDescriptionArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    iget-object v1, p0, Loec1;->a:Ldlj0;

    .line 9
    .line 10
    const-string v2, "null cannot be cast to non-null type com.penpencil.ts.ui.feature.testseries.TestSeriesActivity"

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, v1, Ldlj0;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 20
    .line 21
    sget v1, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->w:I

    .line 22
    .line 23
    invoke-virtual {p1, v0, v0}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->e1(ZZ)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Loec1;->b:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDescriptionArgs;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    iget-object p1, v1, Ldlj0;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast p1, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 37
    .line 38
    sget v1, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->w:I

    .line 39
    .line 40
    invoke-virtual {p1, v0, v0}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->e1(ZZ)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object p1, Lbq21$f;->c:Lbq21$f;

    .line 45
    .line 46
    iget-object p1, p1, La57;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, p1}, Lilj0;->g(Ldlj0;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
