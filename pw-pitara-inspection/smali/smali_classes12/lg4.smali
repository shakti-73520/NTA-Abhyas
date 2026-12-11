.class public final synthetic Llg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Ld3p0;

.field public final synthetic f:Logl1;

.field public final synthetic g:Lthl;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJFLd3p0;Logl1;Lthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llg4;->a:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Llg4;->b:J

    iput-wide p4, p0, Llg4;->c:J

    iput p6, p0, Llg4;->d:F

    iput-object p7, p0, Llg4;->e:Ld3p0;

    iput-object p8, p0, Llg4;->f:Logl1;

    iput-object p9, p0, Llg4;->g:Lthl;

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
    const p1, 0x180007

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, Llg4;->a:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-wide v1, p0, Llg4;->b:J

    .line 19
    .line 20
    iget-wide v3, p0, Llg4;->c:J

    .line 21
    .line 22
    iget v5, p0, Llg4;->d:F

    .line 23
    .line 24
    iget-object v6, p0, Llg4;->e:Ld3p0;

    .line 25
    .line 26
    iget-object v7, p0, Llg4;->f:Logl1;

    .line 27
    .line 28
    iget-object v8, p0, Llg4;->g:Lthl;

    .line 29
    .line 30
    invoke-static/range {v0 .. v10}, Lkh4;->a(Landroidx/compose/ui/Modifier;JJFLd3p0;Logl1;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
