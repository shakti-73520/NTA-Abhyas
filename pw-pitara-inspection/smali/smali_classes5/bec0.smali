.class public final synthetic Lbec0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lycb1;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkqp;Lycb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbec0;->a:Z

    iput-object p2, p0, Lbec0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lbec0;->c:Lkqp;

    iput-object p4, p0, Lbec0;->d:Lycb1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ltk01;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "$this$SwipeToDismissBox"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p3, 0x51

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v1

    .line 27
    :goto_0
    and-int/2addr p3, v2

    .line 28
    invoke-interface {p2, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    new-instance p1, Lt8f;

    .line 37
    .line 38
    iget-object p3, p0, Lbec0;->b:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    iget-object v0, p0, Lbec0;->c:Lkqp;

    .line 41
    .line 42
    iget-object v2, p0, Lbec0;->d:Lycb1;

    .line 43
    .line 44
    invoke-direct {p1, p3, v0, v2}, Lt8f;-><init>(Lkotlin/jvm/functions/Function0;Lkqp;Lycb1;)V

    .line 45
    .line 46
    .line 47
    new-instance p3, Leec0;

    .line 48
    .line 49
    invoke-direct {p3, v0, v2}, Leec0;-><init>(Lkqp;Lycb1;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p0, Lbec0;->a:Z

    .line 53
    .line 54
    invoke-static {v0, p1, p3, p2, v1}, Lvec0;->j(ZLt8f;Leec0;Landroidx/compose/runtime/Composer;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 59
    .line 60
    .line 61
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method
