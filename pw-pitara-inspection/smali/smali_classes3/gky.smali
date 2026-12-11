.class public final synthetic Lgky;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lthl;

.field public final synthetic c:Lthl;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lthl;Lthl;ZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgky;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lgky;->b:Lthl;

    iput-object p3, p0, Lgky;->c:Lthl;

    iput-boolean p4, p0, Lgky;->d:Z

    iput p5, p0, Lgky;->e:I

    iput p6, p0, Lgky;->f:I

    iput p7, p0, Lgky;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget p1, p0, Lgky;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lgky;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v1, p0, Lgky;->b:Lthl;

    .line 20
    .line 21
    iget-object v2, p0, Lgky;->c:Lthl;

    .line 22
    .line 23
    iget-boolean v3, p0, Lgky;->d:Z

    .line 24
    .line 25
    iget v4, p0, Lgky;->e:I

    .line 26
    .line 27
    iget v7, p0, Lgky;->g:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lhky;->a(Landroidx/compose/ui/Modifier;Lthl;Lthl;ZILandroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
