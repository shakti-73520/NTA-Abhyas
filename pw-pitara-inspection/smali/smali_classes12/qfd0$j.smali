.class public final Lqfd0$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqfd0;->f(Ljava/lang/String;Lbid0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/snapshots/SnapshotStateList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbid0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lkqp;


# direct methods
.method public constructor <init>(Lbid0;Lfti0;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqfd0$j;->a:Lbid0;

    .line 5
    .line 6
    iput-object p2, p0, Lqfd0$j;->b:Lfti0;

    .line 7
    .line 8
    iput-object p3, p0, Lqfd0$j;->c:Lkqp;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqfd0$j;->a:Lbid0;

    .line 2
    .line 3
    iget-object v0, v0, Lbid0;->n:Ledh;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ledh;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
