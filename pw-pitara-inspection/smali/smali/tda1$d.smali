.class public final Ltda1$d;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltda1;-><init>(Lvda1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/node/e;",
        "Lkotlin/jvm/functions/Function2<",
        "-",
        "Luda1;",
        "-",
        "Lrwo;",
        "+",
        "La0g0;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ltda1;


# direct methods
.method public constructor <init>(Ltda1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltda1$d;->c:Ltda1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iget-object v0, p0, Ltda1$d;->c:Ltda1;

    .line 6
    .line 7
    invoke-virtual {v0}, Ltda1;->a()Lkmb0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, v0, Lkmb0;->p:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Llmb0;

    .line 14
    .line 15
    invoke-direct {v2, v0, p2, v1}, Llmb0;-><init>(Lkmb0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroidx/compose/ui/node/e;->n(Lzzf0;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
