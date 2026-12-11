.class public final synthetic Leve1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Luoe1;

.field public final synthetic b:Landroidx/compose/foundation/text/input/internal/selection/c;

.field public final synthetic c:Ljir0;


# direct methods
.method public synthetic constructor <init>(Luoe1;Landroidx/compose/foundation/text/input/internal/selection/c;Ljir0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leve1;->a:Luoe1;

    iput-object p2, p0, Leve1;->b:Landroidx/compose/foundation/text/input/internal/selection/c;

    iput-object p3, p0, Leve1;->c:Ljir0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lbjl0;

    .line 2
    .line 3
    iget-object v0, p0, Leve1;->a:Luoe1;

    .line 4
    .line 5
    invoke-virtual {v0}, Luoe1;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Leve1;->b:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 9
    .line 10
    iget-boolean v1, v0, Landroidx/compose/foundation/text/input/internal/selection/c;->i:Z

    .line 11
    .line 12
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/c;->b:Luye1;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-boolean v1, v0, Landroidx/compose/foundation/text/input/internal/selection/c;->d:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Leve1;->c:Ljir0;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljir0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/c;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Line1;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Line1;->c:Ljava/lang/CharSequence;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-lez v1, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/c;->x(Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object v1, Lo1f1;->a:Lo1f1;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/c;->y(Lo1f1;)V

    .line 46
    .line 47
    .line 48
    iget-wide v3, p1, Lbjl0;->a:J

    .line 49
    .line 50
    invoke-virtual {v2, v3, v4}, Luye1;->a(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-static {v2, v3, v4}, Lvye1;->b(Luye1;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/text/input/internal/selection/c;->w(J)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method
