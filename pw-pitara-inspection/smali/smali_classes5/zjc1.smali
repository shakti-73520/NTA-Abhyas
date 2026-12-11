.class public final synthetic Lzjc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzjc1;->a:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lzjc1;->a:Ldlj0;

    .line 2
    .line 3
    iget-object v1, v0, Ldlj0;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "null cannot be cast to non-null type com.penpencil.ts.ui.feature.testseries.TestSeriesActivity"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v1, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iput-object v3, v1, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->p:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, v0, Ldlj0;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v1, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 21
    .line 22
    iput-object v3, v1, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->q:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v1, Lbq21$k;->c:Lbq21$k;

    .line 25
    .line 26
    iget-object v1, v1, La57;->b:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v2, Lbq21$l;->c:Lbq21$l;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0, v1, v2}, Lilj0;->c(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0
.end method
