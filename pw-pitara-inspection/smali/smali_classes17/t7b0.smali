.class public final synthetic Lt7b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(IJLandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lt7b0;->a:Ljava/util/List;

    iput-object p5, p0, Lt7b0;->b:Ljava/lang/String;

    iput-wide p2, p0, Lt7b0;->c:J

    iput-object p4, p0, Lt7b0;->d:Landroidx/compose/ui/Modifier;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-wide v1, p0, Lt7b0;->c:J

    .line 15
    .line 16
    iget-object v4, p0, Lt7b0;->d:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-object v5, p0, Lt7b0;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p0, Lt7b0;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Lu7b0;->b(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
