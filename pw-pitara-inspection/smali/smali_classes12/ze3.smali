.class public final synthetic Lze3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lthl;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lqp41;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Ligt;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqp41;JJLigt;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze3;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lze3;->b:Lthl;

    iput-object p3, p0, Lze3;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lze3;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lze3;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lze3;->f:Lqp41;

    iput-wide p7, p0, Lze3;->g:J

    iput-wide p9, p0, Lze3;->h:J

    iput-object p11, p0, Lze3;->i:Ligt;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30036031

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v12

    .line 16
    iget-object v0, p0, Lze3;->a:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-object v1, p0, Lze3;->b:Lthl;

    .line 19
    .line 20
    iget-object v2, p0, Lze3;->c:Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    iget-object v3, p0, Lze3;->d:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iget-object v4, p0, Lze3;->e:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    iget-object v5, p0, Lze3;->f:Lqp41;

    .line 27
    .line 28
    iget-wide v6, p0, Lze3;->g:J

    .line 29
    .line 30
    iget-wide v8, p0, Lze3;->h:J

    .line 31
    .line 32
    iget-object v10, p0, Lze3;->i:Ligt;

    .line 33
    .line 34
    invoke-static/range {v0 .. v12}, Lcf3;->a(Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqp41;JJLigt;Landroidx/compose/runtime/Composer;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
