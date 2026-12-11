.class public final Lnu3;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.text.input.internal.AndroidTextInputSession_androidKt"
    f = "AndroidTextInputSession.android.kt"
    l = {
        0x57
    }
    m = "platformSpecificTextInputSession"
    v = 0x1
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lnu3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lnu3;->b:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lnu3;->b:I

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    move-object v11, p0

    .line 22
    invoke-static/range {v0 .. v11}, Lsu3;->b(Lrfr0;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Luye1;Lf970;Lo2y0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lxon;Lcti0;Ly6k1;Lkotlin/jvm/functions/Function1;Llap;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Llqp;->a:Llqp;

    .line 26
    .line 27
    return-object p1
.end method
