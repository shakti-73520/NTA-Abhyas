.class public final synthetic Lef51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljg51;

.field public final synthetic c:Z

.field public final synthetic d:Lvri0;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljg51;ZLvri0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lef51;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lef51;->b:Ljg51;

    iput-boolean p3, p0, Lef51;->c:Z

    iput-object p4, p0, Lef51;->d:Lvri0;

    iput-object p5, p0, Lef51;->e:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Lef51;->f:Lkotlin/jvm/functions/Function3;

    iput p7, p0, Lef51;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget p1, p0, Lef51;->g:I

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
    iget-object v0, p0, Lef51;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v1, p0, Lef51;->b:Ljg51;

    .line 20
    .line 21
    iget-boolean v2, p0, Lef51;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Lef51;->d:Lvri0;

    .line 24
    .line 25
    iget-object v4, p0, Lef51;->e:Lkotlin/jvm/functions/Function3;

    .line 26
    .line 27
    iget-object v5, p0, Lef51;->f:Lkotlin/jvm/functions/Function3;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Ltf51;->d(Landroidx/compose/ui/Modifier;Ljg51;ZLvri0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
