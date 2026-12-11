.class public final Lqeg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Lpdg1;

.field public final synthetic b:Lpdg1$d;


# direct methods
.method public constructor <init>(Lpdg1;Lpdg1$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqeg1;->a:Lpdg1;

    .line 5
    .line 6
    iput-object p2, p0, Lqeg1;->b:Lpdg1$d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqeg1;->b:Lpdg1$d;

    .line 2
    .line 3
    iget-object v1, p0, Lqeg1;->a:Lpdg1;

    .line 4
    .line 5
    iget-object v1, v1, Lpdg1;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
