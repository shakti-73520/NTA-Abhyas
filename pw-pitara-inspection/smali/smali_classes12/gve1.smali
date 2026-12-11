.class public final synthetic Lgve1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/input/internal/selection/c;

.field public final synthetic b:Lkqp;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/c;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgve1;->a:Landroidx/compose/foundation/text/input/internal/selection/c;

    iput-object p2, p0, Lgve1;->b:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lile1;

    .line 3
    .line 4
    move-object v1, p2

    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    iget-object p1, p0, Lgve1;->a:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/selection/c;->n()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object p2, p1, Landroidx/compose/foundation/text/input/internal/selection/c;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Line1;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v3, v3, Line1;->c:Ljava/lang/CharSequence;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Line1;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-wide v4, p2, Line1;->d:J

    .line 26
    .line 27
    move-wide v5, v4

    .line 28
    new-instance v4, Lyze1;

    .line 29
    .line 30
    invoke-direct {v4, v5, v6}, Lyze1;-><init>(J)V

    .line 31
    .line 32
    .line 33
    iget-object v5, p1, Landroidx/compose/foundation/text/input/internal/selection/c;->g:Lrer0;

    .line 34
    .line 35
    new-instance v6, Lsrj0;

    .line 36
    .line 37
    iget-object p2, p0, Lgve1;->b:Lkqp;

    .line 38
    .line 39
    invoke-direct {v6, p1, p2, v1}, Lsrj0;-><init>(Landroidx/compose/foundation/text/input/internal/selection/c;Lkqp;Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-static/range {v0 .. v6}, Lefr0;->a(Lile1;Landroid/content/Context;ZLjava/lang/CharSequence;Lyze1;Lrer0;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
