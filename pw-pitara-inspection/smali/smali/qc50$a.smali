.class public final Lqc50$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqc50;->a(JLjava/util/List;Z)V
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
.field public final synthetic c:Lqc50;

.field public final synthetic d:Landroidx/compose/ui/Modifier$c;


# direct methods
.method public constructor <init>(Lqc50;Landroidx/compose/ui/Modifier$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqc50$a;->c:Lqc50;

    .line 2
    .line 3
    iput-object p2, p0, Lqc50$a;->d:Landroidx/compose/ui/Modifier$c;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lqc50$a;->c:Lqc50;

    .line 2
    .line 3
    iget-object v1, p0, Lqc50$a;->d:Landroidx/compose/ui/Modifier$c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lqc50;->d(Landroidx/compose/ui/Modifier$c;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method
