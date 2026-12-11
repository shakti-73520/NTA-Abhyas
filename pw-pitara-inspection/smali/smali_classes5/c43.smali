.class public final synthetic Lc43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic b:Ly21;

.field public final synthetic c:Lr911;

.field public final synthetic d:Ls911;

.field public final synthetic e:Lt911;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ly21;Lr911;Ls911;Lt911;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc43;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput-object p2, p0, Lc43;->b:Ly21;

    iput-object p3, p0, Lc43;->c:Lr911;

    iput-object p4, p0, Lc43;->d:Ls911;

    iput-object p5, p0, Lc43;->e:Lt911;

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
    const/16 p1, 0x9

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-object v0, p0, Lc43;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 16
    .line 17
    iget-object v1, p0, Lc43;->b:Ly21;

    .line 18
    .line 19
    iget-object v2, p0, Lc43;->c:Lr911;

    .line 20
    .line 21
    iget-object v3, p0, Lc43;->d:Ls911;

    .line 22
    .line 23
    iget-object v4, p0, Lc43;->e:Lt911;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Le43;->a(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ly21;Lr911;Ls911;Lt911;Landroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
