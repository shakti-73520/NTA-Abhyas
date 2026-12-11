.class public final synthetic Lkeg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lpdg1;

.field public final synthetic b:Lpdg1;


# direct methods
.method public synthetic constructor <init>(Lpdg1;Lpdg1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkeg1;->a:Lpdg1;

    iput-object p2, p0, Lkeg1;->b:Lpdg1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    iget-object p1, p0, Lkeg1;->a:Lpdg1;

    .line 4
    .line 5
    iget-object v0, p1, Lpdg1;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    iget-object v1, p0, Lkeg1;->b:Lpdg1;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    new-instance v0, Loeg1$a;

    .line 13
    .line 14
    invoke-direct {v0, p1, v1}, Loeg1$a;-><init>(Lpdg1;Lpdg1;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
