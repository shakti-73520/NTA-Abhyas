.class public final synthetic Lscv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:J

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(IJLandroidx/compose/ui/Modifier;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lscv0;->a:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Lscv0;->b:J

    iput-boolean p5, p0, Lscv0;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x181

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-wide v1, p0, Lscv0;->b:J

    .line 16
    .line 17
    iget-object v4, p0, Lscv0;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-boolean v5, p0, Lscv0;->c:Z

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lucv0;->d(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
