.class public final synthetic Ljz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lthl;

.field public final synthetic f:Lthl;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZIILthl;Lthl;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljz3;->a:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Ljz3;->b:Z

    iput p3, p0, Ljz3;->c:I

    iput p4, p0, Ljz3;->d:I

    iput-object p5, p0, Ljz3;->e:Lthl;

    iput-object p6, p0, Ljz3;->f:Lthl;

    iput-boolean p7, p0, Ljz3;->g:Z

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
    const p1, 0x1b0c01

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Ljz3;->a:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-boolean v1, p0, Ljz3;->b:Z

    .line 19
    .line 20
    iget v2, p0, Ljz3;->c:I

    .line 21
    .line 22
    iget v3, p0, Ljz3;->d:I

    .line 23
    .line 24
    iget-object v4, p0, Ljz3;->e:Lthl;

    .line 25
    .line 26
    iget-object v5, p0, Ljz3;->f:Lthl;

    .line 27
    .line 28
    iget-boolean v6, p0, Ljz3;->g:Z

    .line 29
    .line 30
    invoke-static/range {v0 .. v8}, Lsz3;->a(Landroidx/compose/ui/Modifier;ZIILthl;Lthl;ZLandroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
