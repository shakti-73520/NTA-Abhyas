.class public final synthetic Lsjb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lthl;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(IJJLthl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p9, p0, Lsjb1;->a:Z

    iput-object p8, p0, Lsjb1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lsjb1;->c:Landroidx/compose/ui/Modifier;

    iput-boolean p10, p0, Lsjb1;->d:Z

    iput-wide p2, p0, Lsjb1;->e:J

    iput-wide p4, p0, Lsjb1;->f:J

    iput-object p6, p0, Lsjb1;->g:Lthl;

    iput p1, p0, Lsjb1;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lsjb1;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-wide v1, p0, Lsjb1;->e:J

    .line 18
    .line 19
    iget-wide v3, p0, Lsjb1;->f:J

    .line 20
    .line 21
    iget-object v5, p0, Lsjb1;->g:Lthl;

    .line 22
    .line 23
    iget-object v7, p0, Lsjb1;->c:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget-object v8, p0, Lsjb1;->b:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-boolean v9, p0, Lsjb1;->a:Z

    .line 28
    .line 29
    iget-boolean v10, p0, Lsjb1;->d:Z

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Ldkb1;->b(IJJLthl;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
