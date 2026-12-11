.class public final synthetic Lyhw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lex41;

.field public final synthetic e:Lrry0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkqp;Lex41;Lrry0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhw0;->a:Ljava/lang/String;

    iput-object p2, p0, Lyhw0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lyhw0;->c:Lkqp;

    iput-object p4, p0, Lyhw0;->d:Lex41;

    iput-object p5, p0, Lyhw0;->e:Lrry0;

    iput-object p6, p0, Lyhw0;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lqwj;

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
    const-string v0, "$this$ModalBottomSheet"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p3, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    move p1, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    and-int/2addr p3, v1

    .line 27
    invoke-interface {p2, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 34
    .line 35
    new-instance p1, Lciw0;

    .line 36
    .line 37
    iget-object p3, p0, Lyhw0;->b:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iget-object v0, p0, Lyhw0;->c:Lkqp;

    .line 40
    .line 41
    iget-object v1, p0, Lyhw0;->d:Lex41;

    .line 42
    .line 43
    iget-object v2, p0, Lyhw0;->e:Lrry0;

    .line 44
    .line 45
    invoke-direct {p1, p3, v0, v1, v2}, Lciw0;-><init>(Lkotlin/jvm/functions/Function0;Lkqp;Lex41;Lrry0;)V

    .line 46
    .line 47
    .line 48
    new-instance p3, Leiw0;

    .line 49
    .line 50
    iget-object v3, p0, Lyhw0;->f:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    invoke-direct {p3, v3, v0, v1, v2}, Leiw0;-><init>(Lkotlin/jvm/functions/Function0;Lkqp;Lex41;Lrry0;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    iget-object v1, p0, Lyhw0;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1, p1, p3, p2, v0}, Lfmw0;->a(Ljava/lang/String;Lciw0;Leiw0;Landroidx/compose/runtime/Composer;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 63
    .line 64
    .line 65
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
