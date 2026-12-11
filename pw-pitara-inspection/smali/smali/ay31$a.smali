.class public final Lay31$a;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Lwx31;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lay31;->b(Lhh01;Lkotlin/jvm/functions/Function1;)Lay31;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg1b0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lsy31;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Lg1b0;

    .line 2
    .line 3
    iput-object p1, p0, Lay31$a;->a:Lg1b0;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic B0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic M0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final applySemantics(Lsy31;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lay31$a;->a:Lg1b0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic x0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method
