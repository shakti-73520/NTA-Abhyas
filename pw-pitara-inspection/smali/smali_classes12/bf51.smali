.class public final synthetic Lbf51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljg51;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Lae51;

.field public final synthetic e:Lvri0;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljg51;Landroidx/compose/ui/Modifier;ZLae51;Lvri0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf51;->a:Ljg51;

    iput-object p2, p0, Lbf51;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Lbf51;->c:Z

    iput-object p4, p0, Lbf51;->d:Lae51;

    iput-object p5, p0, Lbf51;->e:Lvri0;

    iput-object p6, p0, Lbf51;->f:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, Lbf51;->g:Lkotlin/jvm/functions/Function3;

    iput p8, p0, Lbf51;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lbf51;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lbf51;->a:Ljg51;

    .line 18
    .line 19
    iget-object v1, p0, Lbf51;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-boolean v2, p0, Lbf51;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Lbf51;->d:Lae51;

    .line 24
    .line 25
    iget-object v4, p0, Lbf51;->e:Lvri0;

    .line 26
    .line 27
    iget-object v5, p0, Lbf51;->f:Lkotlin/jvm/functions/Function3;

    .line 28
    .line 29
    iget-object v6, p0, Lbf51;->g:Lkotlin/jvm/functions/Function3;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Ltf51;->c(Ljg51;Landroidx/compose/ui/Modifier;ZLae51;Lvri0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
