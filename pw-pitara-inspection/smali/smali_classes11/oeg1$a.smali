.class public final Loeg1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loeg1;->b(Lpdg1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lpdg1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpdg1;

.field public final synthetic b:Lpdg1;


# direct methods
.method public constructor <init>(Lpdg1;Lpdg1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loeg1$a;->a:Lpdg1;

    .line 5
    .line 6
    iput-object p2, p0, Loeg1$a;->b:Lpdg1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Loeg1$a;->b:Lpdg1;

    .line 2
    .line 3
    iget-object v1, p0, Loeg1$a;->a:Lpdg1;

    .line 4
    .line 5
    iget-object v1, v1, Lpdg1;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
