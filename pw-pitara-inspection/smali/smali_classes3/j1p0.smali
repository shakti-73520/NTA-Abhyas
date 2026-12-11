.class public final synthetic Lj1p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj1p0;->a:I

    iput-object p1, p0, Lj1p0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lj1p0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj1p0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ldlj0;

    .line 9
    .line 10
    iget-object v1, v0, Ldlj0;->a:Landroid/content/Context;

    .line 11
    .line 12
    const-string v2, "null cannot be cast to non-null type com.penpencil.ts.ui.feature.testseries.TestSeriesActivity"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v1, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    iput-object v3, v1, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->p:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, v0, Ldlj0;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v1, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 28
    .line 29
    iput-object v3, v1, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->q:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v1, Lbq21$j;->c:Lbq21$j;

    .line 32
    .line 33
    iget-object v1, v1, La57;->b:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v2, Lbq21$l;->c:Lbq21$l;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v0, v1, v2}, Lilj0;->c(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_0
    iget-object v0, p0, Lj1p0;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/penpencil/platform/activity/PWViewBindingActivity;

    .line 50
    .line 51
    iget-object v1, v0, Lcom/penpencil/platform/activity/PWViewBindingActivity;->p:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v2, "getLayoutInflater(...)"

    .line 58
    .line 59
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Li3k1;

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
