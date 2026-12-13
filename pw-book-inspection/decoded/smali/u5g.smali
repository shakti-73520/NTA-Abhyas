.class public final Lu5g;
.super Lkcc;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Liwa;


# direct methods
.method public constructor <init>(Liwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu5g;->a:Liwa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lu5g;->a:Liwa;

    .line 2
    .line 3
    invoke-virtual {p0}, Liwa;->c()V

    .line 4
    .line 5
    .line 6
    new-instance p0, Landroidx/compose/runtime/snapshots/SnapshotApplyConflictException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method
