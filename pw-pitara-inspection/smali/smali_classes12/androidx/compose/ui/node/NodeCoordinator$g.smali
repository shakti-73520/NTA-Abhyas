.class public final Landroidx/compose/ui/node/NodeCoordinator$g;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/node/NodeCoordinator;->z1(Landroidx/compose/ui/Modifier$c;Landroidx/compose/ui/node/NodeCoordinator$e;JLrc50;IZFZ)V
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
.field public final synthetic c:Landroidx/compose/ui/node/NodeCoordinator;

.field public final synthetic d:Landroidx/compose/ui/Modifier$c;

.field public final synthetic e:Landroidx/compose/ui/node/NodeCoordinator$e;

.field public final synthetic f:J

.field public final synthetic g:Lrc50;

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/Modifier$c;Landroidx/compose/ui/node/NodeCoordinator$e;JLrc50;IZFZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator$g;->c:Landroidx/compose/ui/node/NodeCoordinator;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/ui/node/NodeCoordinator$g;->d:Landroidx/compose/ui/Modifier$c;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/ui/node/NodeCoordinator$g;->e:Landroidx/compose/ui/node/NodeCoordinator$e;

    .line 6
    .line 7
    iput-wide p4, p0, Landroidx/compose/ui/node/NodeCoordinator$g;->f:J

    .line 8
    .line 9
    iput-object p6, p0, Landroidx/compose/ui/node/NodeCoordinator$g;->g:Lrc50;

    .line 10
    .line 11
    iput p7, p0, Landroidx/compose/ui/node/NodeCoordinator$g;->h:I

    .line 12
    .line 13
    iput-boolean p8, p0, Landroidx/compose/ui/node/NodeCoordinator$g;->i:Z

    .line 14
    .line 15
    iput p9, p0, Landroidx/compose/ui/node/NodeCoordinator$g;->j:F

    .line 16
    .line 17
    iput-boolean p10, p0, Landroidx/compose/ui/node/NodeCoordinator$g;->k:Z

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator$g;->e:Landroidx/compose/ui/node/NodeCoordinator$e;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/ui/node/NodeCoordinator$e;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator$g;->d:Landroidx/compose/ui/Modifier$c;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcpk0;->a(Lqhs;I)Landroidx/compose/ui/Modifier$c;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget-object v0, Landroidx/compose/ui/node/NodeCoordinator;->X:Landroidx/compose/ui/node/NodeCoordinator$d;

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator$g;->c:Landroidx/compose/ui/node/NodeCoordinator;

    .line 16
    .line 17
    iget-object v4, p0, Landroidx/compose/ui/node/NodeCoordinator$g;->e:Landroidx/compose/ui/node/NodeCoordinator$e;

    .line 18
    .line 19
    iget-wide v5, p0, Landroidx/compose/ui/node/NodeCoordinator$g;->f:J

    .line 20
    .line 21
    iget-object v7, p0, Landroidx/compose/ui/node/NodeCoordinator$g;->g:Lrc50;

    .line 22
    .line 23
    iget v8, p0, Landroidx/compose/ui/node/NodeCoordinator$g;->h:I

    .line 24
    .line 25
    iget-boolean v9, p0, Landroidx/compose/ui/node/NodeCoordinator$g;->i:Z

    .line 26
    .line 27
    iget v10, p0, Landroidx/compose/ui/node/NodeCoordinator$g;->j:F

    .line 28
    .line 29
    iget-boolean v11, p0, Landroidx/compose/ui/node/NodeCoordinator$g;->k:Z

    .line 30
    .line 31
    invoke-virtual/range {v2 .. v11}, Landroidx/compose/ui/node/NodeCoordinator;->z1(Landroidx/compose/ui/Modifier$c;Landroidx/compose/ui/node/NodeCoordinator$e;JLrc50;IZFZ)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0
.end method
