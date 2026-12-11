.class public final synthetic Lylp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/s;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lylp;->a:Landroidx/compose/foundation/text/selection/s;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    new-instance p1, Lgmp;

    .line 4
    .line 5
    iget-object v0, p0, Lylp;->a:Landroidx/compose/foundation/text/selection/s;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lgmp;-><init>(Landroidx/compose/foundation/text/selection/s;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
