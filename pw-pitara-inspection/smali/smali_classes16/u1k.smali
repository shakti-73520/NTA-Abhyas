.class public final synthetic Lu1k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ld3p0;

.field public final synthetic c:I

.field public final synthetic d:Lthl;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ld3p0;ILthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1k;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lu1k;->b:Ld3p0;

    iput p3, p0, Lu1k;->c:I

    iput-object p4, p0, Lu1k;->d:Lthl;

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
    const/16 p1, 0x6001

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-object v0, p0, Lu1k;->a:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 18
    .line 19
    iget-object v2, p0, Lu1k;->b:Ld3p0;

    .line 20
    .line 21
    iget v3, p0, Lu1k;->c:I

    .line 22
    .line 23
    iget-object v4, p0, Lu1k;->d:Lthl;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lx1k;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Ld3p0;ILthl;Landroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
