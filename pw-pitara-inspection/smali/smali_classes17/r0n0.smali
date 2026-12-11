.class public final synthetic Lr0n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lddw;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function0;Lddw;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0n0;->a:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Lr0n0;->b:Z

    iput-wide p3, p0, Lr0n0;->c:J

    iput-wide p5, p0, Lr0n0;->d:J

    iput-boolean p7, p0, Lr0n0;->e:Z

    iput-object p8, p0, Lr0n0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lr0n0;->g:Lddw;

    iput p10, p0, Lr0n0;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lr0n0;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lr0n0;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-boolean v1, p0, Lr0n0;->b:Z

    .line 20
    .line 21
    iget-wide v2, p0, Lr0n0;->c:J

    .line 22
    .line 23
    iget-wide v4, p0, Lr0n0;->d:J

    .line 24
    .line 25
    iget-boolean v6, p0, Lr0n0;->e:Z

    .line 26
    .line 27
    iget-object v7, p0, Lr0n0;->f:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v8, p0, Lr0n0;->g:Lddw;

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Le1n0;->e(Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function0;Lddw;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
