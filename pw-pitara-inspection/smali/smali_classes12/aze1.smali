.class public final synthetic Laze1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/text/AnnotatedString$Range;

.field public final synthetic b:Ldoh1;


# direct methods
.method public synthetic constructor <init>(Lhze1;Landroidx/compose/ui/text/AnnotatedString$Range;Ldoh1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laze1;->a:Landroidx/compose/ui/text/AnnotatedString$Range;

    iput-object p3, p0, Laze1;->b:Ldoh1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Laze1;->b:Ldoh1;

    .line 2
    .line 3
    iget-object v1, p0, Laze1;->a:Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroidx/compose/ui/text/d;

    .line 10
    .line 11
    instance-of v2, v1, Landroidx/compose/ui/text/d$b;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    :try_start_0
    check-cast v1, Landroidx/compose/ui/text/d$b;

    .line 16
    .line 17
    iget-object v1, v1, Landroidx/compose/ui/text/d$b;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ldoh1;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of v0, v1, Landroidx/compose/ui/text/d$a;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    move-object v0, v1

    .line 28
    check-cast v0, Landroidx/compose/ui/text/d$a;

    .line 29
    .line 30
    iget-object v0, v0, Landroidx/compose/ui/text/d$a;->c:Lc2d0;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lc2d0;->a(Landroidx/compose/ui/text/d;)V

    .line 35
    .line 36
    .line 37
    :catch_0
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0
.end method
