.class public final synthetic Lhiw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Loti0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Lthl;


# direct methods
.method public synthetic constructor <init>(Loti0;Lfti0;Landroidx/compose/ui/Modifier;Lthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhiw;->a:Loti0;

    iput-object p2, p0, Lhiw;->b:Lfti0;

    iput-object p3, p0, Lhiw;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lhiw;->d:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x31

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v0, p0, Lhiw;->a:Loti0;

    .line 16
    .line 17
    iget-object v1, p0, Lhiw;->b:Lfti0;

    .line 18
    .line 19
    iget-object v2, p0, Lhiw;->c:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v3, p0, Lhiw;->d:Lthl;

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Lpiw;->a(Loti0;Lfti0;Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
