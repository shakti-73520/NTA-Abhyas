.class public final synthetic Liyo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkqp;

.field public final synthetic h:Lex41;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkqp;Lex41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liyo0;->a:Ljava/lang/String;

    iput-object p2, p0, Liyo0;->b:Ljava/lang/String;

    iput-object p3, p0, Liyo0;->c:Ljava/lang/String;

    iput-object p4, p0, Liyo0;->d:Ljava/lang/String;

    iput-object p5, p0, Liyo0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Liyo0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Liyo0;->g:Lkqp;

    iput-object p8, p0, Liyo0;->h:Lex41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lqwj;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$ModalBottomSheet"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x51

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v6, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    new-instance v3, Lkyo0;

    .line 37
    .line 38
    iget-object p1, p0, Liyo0;->g:Lkqp;

    .line 39
    .line 40
    iget-object p2, p0, Liyo0;->h:Lex41;

    .line 41
    .line 42
    iget-object p3, p0, Liyo0;->f:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    invoke-direct {v3, p1, p2, p3}, Lkyo0;-><init>(Lkqp;Lex41;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    iget-object p3, p0, Liyo0;->e:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    new-instance v0, Llyo0;

    .line 52
    .line 53
    invoke-direct {v0, p1, p2, p3}, Llyo0;-><init>(Lkqp;Lex41;Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    move-object v5, v0

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const/4 v0, 0x0

    .line 59
    goto :goto_1

    .line 60
    :goto_2
    const/4 v7, 0x0

    .line 61
    iget-object v0, p0, Liyo0;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p0, Liyo0;->b:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v2, p0, Liyo0;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v4, p0, Liyo0;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static/range {v0 .. v7}, Lpyo0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkyo0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 74
    .line 75
    .line 76
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method
