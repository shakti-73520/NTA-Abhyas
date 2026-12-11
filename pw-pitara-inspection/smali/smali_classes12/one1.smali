.class public final synthetic Lone1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lpne1;

.field public final synthetic b:Lpry0;


# direct methods
.method public synthetic constructor <init>(Lpne1;Lpry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone1;->a:Lpne1;

    iput-object p2, p0, Lone1;->b:Lpry0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lone1;->a:Lpne1;

    .line 2
    .line 3
    iget-object v1, v0, Lpne1;->f:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Line1;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lx7o;->u:Lu761;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ldgl1;

    .line 21
    .line 22
    invoke-interface {v0}, Ldgl1;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    iget-object v1, p0, Lone1;->b:Lpry0;

    .line 32
    .line 33
    iget v2, v1, Lpry0;->a:I

    .line 34
    .line 35
    mul-int/2addr v0, v2

    .line 36
    mul-int/lit8 v2, v2, -0x1

    .line 37
    .line 38
    iput v2, v1, Lpry0;->a:I

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
