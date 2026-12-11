.class public final synthetic Lm33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic b:Ld3p0;

.field public final synthetic c:La811;

.field public final synthetic d:Lhqh;

.field public final synthetic e:Liqh;

.field public final synthetic f:Lb811;

.field public final synthetic g:Lc811;

.field public final synthetic h:Ld811;

.field public final synthetic i:Lho9;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ld3p0;La811;Lhqh;Liqh;Lb811;Lc811;Ld811;Lho9;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm33;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput-object p2, p0, Lm33;->b:Ld3p0;

    iput-object p3, p0, Lm33;->c:La811;

    iput-object p4, p0, Lm33;->d:Lhqh;

    iput-object p5, p0, Lm33;->e:Liqh;

    iput-object p6, p0, Lm33;->f:Lb811;

    iput-object p7, p0, Lm33;->g:Lc811;

    iput-object p8, p0, Lm33;->h:Ld811;

    iput-object p9, p0, Lm33;->i:Lho9;

    iput p10, p0, Lm33;->j:I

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
    iget p1, p0, Lm33;->j:I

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
    iget-object v0, p0, Lm33;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 18
    .line 19
    iget-object v1, p0, Lm33;->b:Ld3p0;

    .line 20
    .line 21
    iget-object v2, p0, Lm33;->c:La811;

    .line 22
    .line 23
    iget-object v3, p0, Lm33;->d:Lhqh;

    .line 24
    .line 25
    iget-object v4, p0, Lm33;->e:Liqh;

    .line 26
    .line 27
    iget-object v5, p0, Lm33;->f:Lb811;

    .line 28
    .line 29
    iget-object v6, p0, Lm33;->g:Lc811;

    .line 30
    .line 31
    iget-object v7, p0, Lm33;->h:Ld811;

    .line 32
    .line 33
    iget-object v8, p0, Lm33;->i:Lho9;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lu33;->a(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ld3p0;La811;Lhqh;Liqh;Lb811;Lc811;Ld811;Lho9;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
