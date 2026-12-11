.class public final synthetic Leoe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lroe1;


# direct methods
.method public synthetic constructor <init>(Lroe1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoe1;->a:Lroe1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lbjl0;

    .line 2
    .line 3
    iget-object v0, p0, Leoe1;->a:Lroe1;

    .line 4
    .line 5
    iget-object v1, v0, Lroe1;->d:Luye1;

    .line 6
    .line 7
    iget-wide v2, p1, Lbjl0;->a:J

    .line 8
    .line 9
    invoke-virtual {v1}, Luye1;->b()Lrkb0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lrkb0;->p()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, v2, v3}, Lrkb0;->O(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    :cond_0
    iget-object p1, v0, Lroe1;->d:Luye1;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p1, v2, v3, v1}, Luye1;->d(JZ)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-ltz p1, :cond_1

    .line 33
    .line 34
    iget-object v1, v0, Lroe1;->c:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 35
    .line 36
    invoke-static {p1, p1}, Lzze1;->a(II)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    invoke-virtual {v1, v4, v5}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->k(J)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p1, v0, Lroe1;->e:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 44
    .line 45
    sget-object v0, Lop40;->a:Lop40;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v2, v3}, Landroidx/compose/foundation/text/input/internal/selection/c;->B(Lop40;J)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
