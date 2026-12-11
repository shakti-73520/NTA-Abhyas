.class public final synthetic Lmne1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lpne1;

.field public final synthetic b:I

.field public final synthetic c:Luuq0;

.field public final synthetic d:Lc0g0;


# direct methods
.method public synthetic constructor <init>(Lpne1;ILuuq0;Lc0g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmne1;->a:Lpne1;

    iput p2, p0, Lmne1;->b:I

    iput-object p3, p0, Lmne1;->c:Luuq0;

    iput-object p4, p0, Lmne1;->d:Lc0g0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Luuq0$a;

    .line 3
    .line 4
    iget-object p1, p0, Lmne1;->c:Luuq0;

    .line 5
    .line 6
    iget v3, p1, Luuq0;->a:I

    .line 7
    .line 8
    iget-object v0, p0, Lmne1;->a:Lpne1;

    .line 9
    .line 10
    iget-object v2, v0, Lpne1;->f:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Line1;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-wide v4, v2, Line1;->d:J

    .line 17
    .line 18
    iget-object v2, p0, Lmne1;->d:Lc0g0;

    .line 19
    .line 20
    invoke-interface {v2}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    iget v2, p0, Lmne1;->b:I

    .line 25
    .line 26
    invoke-virtual/range {v0 .. v6}, Lpne1;->B1(Luuq0$a;IIJLxkb0;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lpne1;->j:Lcv21;

    .line 30
    .line 31
    iget-object v0, v0, Lcv21;->a:Luri0;

    .line 32
    .line 33
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    neg-int v0, v0

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v1, p1, v0, v2}, Luuq0$a;->D(Luuq0$a;Luuq0;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
