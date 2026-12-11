.class public final synthetic Lxxp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(IJLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lxxp0;->a:Landroidx/compose/ui/Modifier;

    iput-boolean p6, p0, Lxxp0;->b:Z

    iput-object p5, p0, Lxxp0;->c:Lkotlin/jvm/functions/Function1;

    iput-wide p2, p0, Lxxp0;->d:J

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
    iget-wide v1, p0, Lxxp0;->d:J

    .line 15
    .line 16
    iget-object v4, p0, Lxxp0;->a:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-object v5, p0, Lxxp0;->c:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iget-boolean v6, p0, Lxxp0;->b:Z

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Lpzp0;->o(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Z)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
