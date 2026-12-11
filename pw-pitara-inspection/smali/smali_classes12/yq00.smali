.class public final synthetic Lyq00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lqp41;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Loq00;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lqp41;JJLoq00;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyq00;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lyq00;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lyq00;->c:Lqp41;

    iput-wide p4, p0, Lyq00;->d:J

    iput-wide p6, p0, Lyq00;->e:J

    iput-object p8, p0, Lyq00;->f:Loq00;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0xc00001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Lyq00;->a:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-object v1, p0, Lyq00;->b:Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    iget-object v2, p0, Lyq00;->c:Lqp41;

    .line 21
    .line 22
    iget-wide v3, p0, Lyq00;->d:J

    .line 23
    .line 24
    iget-wide v5, p0, Lyq00;->e:J

    .line 25
    .line 26
    iget-object v7, p0, Lyq00;->f:Loq00;

    .line 27
    .line 28
    invoke-static/range {v0 .. v9}, Lpr00;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lqp41;JJLoq00;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
