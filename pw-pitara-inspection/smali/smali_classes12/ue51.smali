.class public final synthetic Lue51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lhg5;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Z

.field public final synthetic e:Lzhj;

.field public final synthetic f:Lae51;

.field public final synthetic g:Lvri0;


# direct methods
.method public synthetic constructor <init>(FLhg5;Landroidx/compose/ui/Modifier;ZLzhj;Lae51;Lvri0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lue51;->a:F

    iput-object p2, p0, Lue51;->b:Lhg5;

    iput-object p3, p0, Lue51;->c:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Lue51;->d:Z

    iput-object p5, p0, Lue51;->e:Lzhj;

    iput-object p6, p0, Lue51;->f:Lae51;

    iput-object p7, p0, Lue51;->g:Lvri0;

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget v0, p0, Lue51;->a:F

    .line 15
    .line 16
    iget-object v1, p0, Lue51;->b:Lhg5;

    .line 17
    .line 18
    iget-object v2, p0, Lue51;->c:Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    iget-boolean v3, p0, Lue51;->d:Z

    .line 21
    .line 22
    iget-object v4, p0, Lue51;->e:Lzhj;

    .line 23
    .line 24
    iget-object v5, p0, Lue51;->f:Lae51;

    .line 25
    .line 26
    iget-object v6, p0, Lue51;->g:Lvri0;

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Ltf51;->a(FLhg5;Landroidx/compose/ui/Modifier;ZLzhj;Lae51;Lvri0;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
