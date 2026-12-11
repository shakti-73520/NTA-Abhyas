.class public final synthetic Luq31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxr10;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/o;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luq31;->a:Landroidx/compose/foundation/text/selection/o;

    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lrkb0;

    .line 8
    .line 9
    check-cast p3, Lbjl0;

    .line 10
    .line 11
    check-cast p4, Lbjl0;

    .line 12
    .line 13
    check-cast p5, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    move-object v6, p6

    .line 20
    check-cast v6, Landroidx/compose/foundation/text/selection/g;

    .line 21
    .line 22
    iget-wide p5, p3, Lbjl0;->a:J

    .line 23
    .line 24
    iget-object v0, p0, Luq31;->a:Landroidx/compose/foundation/text/selection/o;

    .line 25
    .line 26
    invoke-virtual {v0, p2, p5, p6}, Landroidx/compose/foundation/text/selection/o;->a(Lrkb0;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iget-wide p3, p4, Lbjl0;->a:J

    .line 31
    .line 32
    invoke-virtual {v0, p2, p3, p4}, Landroidx/compose/foundation/text/selection/o;->a(Lrkb0;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/selection/o;->m(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/foundation/text/selection/o;->o(JJZLandroidx/compose/foundation/text/selection/g;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method
