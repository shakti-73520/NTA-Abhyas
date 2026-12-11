.class public final Landroidx/compose/material/ripple/RippleNode$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/ripple/RippleNode$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/material/ripple/RippleNode;

.field public final synthetic b:Lkqp;


# direct methods
.method public constructor <init>(Landroidx/compose/material/ripple/RippleNode;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material/ripple/RippleNode$a$a;->a:Landroidx/compose/material/ripple/RippleNode;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material/ripple/RippleNode$a$a;->b:Lkqp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lfb80;

    .line 2
    .line 3
    instance-of p2, p1, Llwt0;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/material/ripple/RippleNode$a$a;->a:Landroidx/compose/material/ripple/RippleNode;

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-boolean p2, v0, Landroidx/compose/material/ripple/RippleNode;->h:Z

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Llwt0;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroidx/compose/material/ripple/RippleNode;->w1(Llwt0;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p2, v0, Landroidx/compose/material/ripple/RippleNode;->i:Lksi0;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lksi0;->g(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p2, v0, Landroidx/compose/material/ripple/RippleNode;->e:Ln561;

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    new-instance p2, Ln561;

    .line 30
    .line 31
    iget-boolean v1, v0, Landroidx/compose/material/ripple/RippleNode;->b:Z

    .line 32
    .line 33
    iget-object v2, v0, Landroidx/compose/material/ripple/RippleNode;->d:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    invoke-direct {p2, v1, v2}, Ln561;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lt5v;->a(Ls5v;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, v0, Landroidx/compose/material/ripple/RippleNode;->e:Ln561;

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Landroidx/compose/material/ripple/RippleNode$a$a;->b:Lkqp;

    .line 44
    .line 45
    invoke-virtual {p2, p1, v0}, Ln561;->b(Lfb80;Lkqp;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
