.class public final synthetic Ls33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic b:Ly711;

.field public final synthetic c:Lz711;

.field public final synthetic d:La811;

.field public final synthetic e:Lhqh;

.field public final synthetic f:Liqh;

.field public final synthetic g:Lb811;

.field public final synthetic h:Lc811;

.field public final synthetic i:Ld811;

.field public final synthetic j:Lho9;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ly711;Lz711;La811;Lhqh;Liqh;Lb811;Lc811;Ld811;Lho9;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls33;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput-object p2, p0, Ls33;->b:Ly711;

    iput-object p3, p0, Ls33;->c:Lz711;

    iput-object p4, p0, Ls33;->d:La811;

    iput-object p5, p0, Ls33;->e:Lhqh;

    iput-object p6, p0, Ls33;->f:Liqh;

    iput-object p7, p0, Ls33;->g:Lb811;

    iput-object p8, p0, Ls33;->h:Lc811;

    iput-object p9, p0, Ls33;->i:Ld811;

    iput-object p10, p0, Ls33;->j:Lho9;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x9

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v11

    .line 15
    iget-object v0, p0, Ls33;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 16
    .line 17
    iget-object v1, p0, Ls33;->b:Ly711;

    .line 18
    .line 19
    iget-object v2, p0, Ls33;->c:Lz711;

    .line 20
    .line 21
    iget-object v3, p0, Ls33;->d:La811;

    .line 22
    .line 23
    iget-object v4, p0, Ls33;->e:Lhqh;

    .line 24
    .line 25
    iget-object v5, p0, Ls33;->f:Liqh;

    .line 26
    .line 27
    iget-object v6, p0, Ls33;->g:Lb811;

    .line 28
    .line 29
    iget-object v7, p0, Ls33;->h:Lc811;

    .line 30
    .line 31
    iget-object v8, p0, Ls33;->i:Ld811;

    .line 32
    .line 33
    iget-object v9, p0, Ls33;->j:Lho9;

    .line 34
    .line 35
    invoke-static/range {v0 .. v11}, Lu33;->b(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ly711;Lz711;La811;Lhqh;Liqh;Lb811;Lc811;Ld811;Lho9;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
