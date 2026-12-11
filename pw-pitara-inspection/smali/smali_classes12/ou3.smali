.class public final synthetic Lou3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llfr0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final synthetic b:Lf970;

.field public final synthetic c:Lo2y0;

.field public final synthetic d:Lxon;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lanq;

.field public final synthetic g:Luye1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Ly6k1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Lf970;Lo2y0;Lxon;Lkotlin/jvm/functions/Function1;Lanq;Luye1;Lkotlin/jvm/functions/Function0;Ly6k1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lou3;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object p2, p0, Lou3;->b:Lf970;

    iput-object p3, p0, Lou3;->c:Lo2y0;

    iput-object p4, p0, Lou3;->d:Lxon;

    iput-object p5, p0, Lou3;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lou3;->f:Lanq;

    iput-object p7, p0, Lou3;->g:Luye1;

    iput-object p8, p0, Lou3;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lou3;->i:Ly6k1;

    iput-object p10, p0, Lou3;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 12

    .line 1
    new-instance v1, Lo8s;

    .line 2
    .line 3
    iget-object v2, p0, Lou3;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 4
    .line 5
    invoke-direct {v1, v2}, Lo8s;-><init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lqu3$c;

    .line 9
    .line 10
    iget-object v3, p0, Lou3;->d:Lxon;

    .line 11
    .line 12
    iget-object v4, p0, Lou3;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iget-object v5, p0, Lou3;->c:Lo2y0;

    .line 15
    .line 16
    iget-object v6, p0, Lou3;->f:Lanq;

    .line 17
    .line 18
    iget-object v7, p0, Lou3;->g:Luye1;

    .line 19
    .line 20
    iget-object v8, p0, Lou3;->h:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iget-object v9, p0, Lou3;->i:Ly6k1;

    .line 23
    .line 24
    iget-object v10, p0, Lou3;->j:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v10}, Lqu3$c;-><init>(Lo8s;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Lxon;Lkotlin/jvm/functions/Function1;Lo2y0;Lanq;Luye1;Lkotlin/jvm/functions/Function0;Ly6k1;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Line1;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Line1;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-wide v8, v1, Line1;->d:J

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    sget-object v1, Lsu3;->a:[Ljava/lang/String;

    .line 42
    .line 43
    :goto_0
    move-object v11, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 v1, 0x0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    iget-object v10, p0, Lou3;->b:Lf970;

    .line 48
    .line 49
    move-object v6, p1

    .line 50
    invoke-static/range {v6 .. v11}, Ldvw;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;JLf970;[Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lg761;

    .line 54
    .line 55
    invoke-direct {p1, v0, v6}, Lg761;-><init>(Lqu3$c;Landroid/view/inputmethod/EditorInfo;)V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method
