.class public final synthetic Lpol1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/b;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpol1;->a:Landroidx/compose/ui/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ln980;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Lxkb0;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iget-wide v3, p1, Ln980;->a:J

    .line 9
    .line 10
    iget-object v0, p0, Lpol1;->a:Landroidx/compose/ui/b;

    .line 11
    .line 12
    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/b;->align-KFBX0sM(JJLxkb0;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    new-instance v0, Lh980;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2}, Lh980;-><init>(J)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
