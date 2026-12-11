.class public final synthetic Lbpe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lhb80;

.field public final synthetic c:Lkne1;

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(ZLvri0;Lkne1;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbpe1;->a:Z

    iput-object p2, p0, Lbpe1;->b:Lhb80;

    iput-object p3, p0, Lbpe1;->c:Lkne1;

    iput p4, p0, Lbpe1;->d:F

    iput p5, p0, Lbpe1;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const p1, 0x5361fd9d

    .line 12
    .line 13
    .line 14
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    iget-boolean v0, p0, Lbpe1;->a:Z

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iget-object v2, p0, Lbpe1;->b:Lhb80;

    .line 24
    .line 25
    iget-object v3, p0, Lbpe1;->c:Lkne1;

    .line 26
    .line 27
    iget v4, p0, Lbpe1;->d:F

    .line 28
    .line 29
    iget v5, p0, Lbpe1;->e:F

    .line 30
    .line 31
    invoke-static/range {v0 .. v7}, Lgpe1;->a(ZZLhb80;Lkne1;FFLandroidx/compose/runtime/Composer;I)Lfti0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lizb;

    .line 40
    .line 41
    sget p2, Ltre1;->a:F

    .line 42
    .line 43
    iget p2, p1, Lizb;->a:F

    .line 44
    .line 45
    new-instance p3, Lnre1;

    .line 46
    .line 47
    invoke-direct {p3, p2, p1}, Lnre1;-><init>(FLizb;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 51
    .line 52
    invoke-static {p1, p3}, Lr5v;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method
