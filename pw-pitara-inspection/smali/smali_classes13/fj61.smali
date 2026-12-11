.class public final synthetic Lfj61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:Lqp41;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;FJLqp41;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj61;->a:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lfj61;->b:F

    iput-wide p3, p0, Lfj61;->c:J

    iput-object p5, p0, Lfj61;->d:Lqp41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    move-result v6

    .line 15
    iget-object v0, p0, Lfj61;->a:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget v1, p0, Lfj61;->b:F

    .line 18
    .line 19
    iget-wide v2, p0, Lfj61;->c:J

    .line 20
    .line 21
    iget-object v4, p0, Lfj61;->d:Lqp41;

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lgj61;->a(Landroidx/compose/ui/Modifier;FJLqp41;Landroidx/compose/runtime/Composer;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
