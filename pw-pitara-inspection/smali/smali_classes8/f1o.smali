.class public final synthetic Lf1o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lly00;

.field public final synthetic b:Lmr51;

.field public final synthetic c:Lj1o;


# direct methods
.method public synthetic constructor <init>(Lly00;Lmr51;Lj1o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1o;->a:Lly00;

    iput-object p2, p0, Lf1o;->b:Lmr51;

    iput-object p3, p0, Lf1o;->c:Lj1o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lp0a0;

    .line 2
    .line 3
    const-string v0, "$this$KeyboardActions"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lf1o;->a:Lly00;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lf1o;->b:Lmr51;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lmr51;->b()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p1, v0}, Lly00;->v(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lf1o;->c:Lj1o;

    .line 24
    .line 25
    iget-object p1, p1, Lj1o;->f:Lfti0;

    .line 26
    .line 27
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
