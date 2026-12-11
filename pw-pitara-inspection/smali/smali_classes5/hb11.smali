.class public final synthetic Lhb11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic b:Lgip;

.field public final synthetic c:Lsz0;

.field public final synthetic d:Li811;

.field public final synthetic e:Lha11;

.field public final synthetic f:Lia11;

.field public final synthetic g:Lp41;

.field public final synthetic h:Lja11;

.field public final synthetic i:Lj811;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lgip;Lsz0;Li811;Lha11;Lia11;Lp41;Lja11;Lj811;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput-object p2, p0, Lhb11;->b:Lgip;

    iput-object p3, p0, Lhb11;->c:Lsz0;

    iput-object p4, p0, Lhb11;->d:Li811;

    iput-object p5, p0, Lhb11;->e:Lha11;

    iput-object p6, p0, Lhb11;->f:Lia11;

    iput-object p7, p0, Lhb11;->g:Lp41;

    iput-object p8, p0, Lhb11;->h:Lja11;

    iput-object p9, p0, Lhb11;->i:Lj811;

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
    const/16 p1, 0x9

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    iget-object v0, p0, Lhb11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 16
    .line 17
    iget-object v1, p0, Lhb11;->b:Lgip;

    .line 18
    .line 19
    iget-object v2, p0, Lhb11;->c:Lsz0;

    .line 20
    .line 21
    iget-object v3, p0, Lhb11;->d:Li811;

    .line 22
    .line 23
    iget-object v4, p0, Lhb11;->e:Lha11;

    .line 24
    .line 25
    iget-object v5, p0, Lhb11;->f:Lia11;

    .line 26
    .line 27
    iget-object v6, p0, Lhb11;->g:Lp41;

    .line 28
    .line 29
    iget-object v7, p0, Lhb11;->h:Lja11;

    .line 30
    .line 31
    iget-object v8, p0, Lhb11;->i:Lj811;

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Ljb11;->a(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lgip;Lsz0;Li811;Lha11;Lia11;Lp41;Lja11;Lj811;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
