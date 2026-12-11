.class public final Landroidx/compose/ui/platform/a$b$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/a$b;->d(Landroidx/compose/ui/platform/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Landroidx/compose/ui/platform/a$b;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/a$b;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/a$b$a;->c:Landroidx/compose/ui/platform/a$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/a$b$a;->c:Landroidx/compose/ui/platform/a$b;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/platform/a$b;->a:Lgzc0;

    .line 4
    .line 5
    iget-object v0, v0, Lgzc0;->a:Lkof0;

    .line 6
    .line 7
    iget-boolean v1, v0, Lkof0;->b:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v1, v0, Lkof0;->c:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-string v1, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 17
    .line 18
    invoke-static {v1}, Lykt0;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0}, Lkof0;->a()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, v0, Lkof0;->c:Z

    .line 26
    .line 27
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0
.end method
