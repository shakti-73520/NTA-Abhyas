.class public final Lfve1$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionStateKt$defaultDetectTextFieldTapGestures$2$1$1$1"
    f = "TextFieldSelectionState.kt"
    l = {
        0x722,
        0x727
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfve1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Landroidx/compose/foundation/text/input/internal/selection/c;

.field public final synthetic d:J

.field public final synthetic e:Lvri0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/c;JLvri0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/internal/selection/c;",
            "J",
            "Lvri0;",
            "Lhap<",
            "-",
            "Lfve1$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfve1$a$a;->c:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 2
    .line 3
    iput-wide p2, p0, Lfve1$a$a;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lfve1$a$a;->e:Lvri0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lfve1$a$a;

    .line 2
    .line 3
    iget-wide v2, p0, Lfve1$a$a;->d:J

    .line 4
    .line 5
    iget-object v4, p0, Lfve1$a$a;->e:Lvri0;

    .line 6
    .line 7
    iget-object v1, p0, Lfve1$a$a;->c:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lfve1$a$a;-><init>(Landroidx/compose/foundation/text/input/internal/selection/c;JLvri0;Lhap;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfve1$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfve1$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfve1$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lfve1$a$a;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lfve1$a$a;->e:Lvri0;

    .line 6
    .line 7
    iget-object v3, p0, Lfve1$a$a;->c:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lfve1$a$a;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Llwt0$b;

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v1, p0, Lfve1$a$a;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v3, Landroidx/compose/foundation/text/input/internal/selection/c;->w:Llwt0$b;

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    new-instance v1, Llwt0$a;

    .line 49
    .line 50
    invoke-direct {v1, p1}, Llwt0$a;-><init>(Llwt0$b;)V

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Lfve1$a$a;->a:Ljava/lang/Object;

    .line 54
    .line 55
    iput v5, p0, Lfve1$a$a;->b:I

    .line 56
    .line 57
    invoke-interface {v2, v1, p0}, Lvri0;->a(Lfb80;Lhap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v1, v3

    .line 65
    :goto_0
    const/4 p1, 0x0

    .line 66
    iput-object p1, v1, Landroidx/compose/foundation/text/input/internal/selection/c;->w:Llwt0$b;

    .line 67
    .line 68
    :cond_4
    new-instance p1, Llwt0$b;

    .line 69
    .line 70
    iget-wide v5, p0, Lfve1$a$a;->d:J

    .line 71
    .line 72
    invoke-direct {p1, v5, v6}, Llwt0$b;-><init>(J)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lfve1$a$a;->a:Ljava/lang/Object;

    .line 76
    .line 77
    iput v4, p0, Lfve1$a$a;->b:I

    .line 78
    .line 79
    invoke-interface {v2, p1, p0}, Lvri0;->a(Lfb80;Lhap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-ne v1, v0, :cond_5

    .line 84
    .line 85
    :goto_1
    return-object v0

    .line 86
    :cond_5
    move-object v0, p1

    .line 87
    :goto_2
    iput-object v0, v3, Landroidx/compose/foundation/text/input/internal/selection/c;->w:Llwt0$b;

    .line 88
    .line 89
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
