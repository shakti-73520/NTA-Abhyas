.class public final synthetic Lxg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Ld3p0;

.field public final synthetic e:Lqp41;

.field public final synthetic f:Logl1;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Lthl;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(JJFLd3p0;Lqp41;Logl1;Landroidx/compose/ui/Modifier;Lthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxg4;->a:J

    iput-wide p3, p0, Lxg4;->b:J

    iput p5, p0, Lxg4;->c:F

    iput-object p6, p0, Lxg4;->d:Ld3p0;

    iput-object p7, p0, Lxg4;->e:Lqp41;

    iput-object p8, p0, Lxg4;->f:Logl1;

    iput-object p9, p0, Lxg4;->g:Landroidx/compose/ui/Modifier;

    iput-object p10, p0, Lxg4;->h:Lthl;

    iput p11, p0, Lxg4;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lxg4;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-wide v0, p0, Lxg4;->a:J

    .line 18
    .line 19
    iget-wide v2, p0, Lxg4;->b:J

    .line 20
    .line 21
    iget v4, p0, Lxg4;->c:F

    .line 22
    .line 23
    iget-object v5, p0, Lxg4;->d:Ld3p0;

    .line 24
    .line 25
    iget-object v6, p0, Lxg4;->e:Lqp41;

    .line 26
    .line 27
    iget-object v7, p0, Lxg4;->f:Logl1;

    .line 28
    .line 29
    iget-object v8, p0, Lxg4;->g:Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    iget-object v9, p0, Lxg4;->h:Lthl;

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Llh4;->a(JJFLd3p0;Lqp41;Logl1;Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
