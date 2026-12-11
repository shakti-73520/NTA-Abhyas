.class public final synthetic Lbwo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lddw;

.field public final synthetic b:Lhwo0;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lddw;Lhwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwo0;->a:Lddw;

    iput-object p2, p0, Lbwo0;->b:Lhwo0;

    iput-wide p3, p0, Lbwo0;->c:J

    iput-object p5, p0, Lbwo0;->d:Ljava/lang/String;

    iput-object p6, p0, Lbwo0;->e:Landroidx/compose/ui/Modifier;

    iput p7, p0, Lbwo0;->f:I

    iput p8, p0, Lbwo0;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget p1, p0, Lbwo0;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lbwo0;->a:Lddw;

    .line 18
    .line 19
    iget-object v1, p0, Lbwo0;->b:Lhwo0;

    .line 20
    .line 21
    iget-wide v2, p0, Lbwo0;->c:J

    .line 22
    .line 23
    iget-object v4, p0, Lbwo0;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, p0, Lbwo0;->e:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    iget v8, p0, Lbwo0;->g:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Lfwo0;->a(Lddw;Lhwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
