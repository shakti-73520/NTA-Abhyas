.class public final synthetic Lrvk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic d:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrvk0;->a:Lyyb0;

    iput-object p2, p0, Lrvk0;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p3, p0, Lrvk0;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p4, p0, Lrvk0;->d:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    iput-object p5, p0, Lrvk0;->e:Ljava/lang/String;

    iput p6, p0, Lrvk0;->f:I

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
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lrvk0;->f:I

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
    iget-object v0, p0, Lrvk0;->a:Lyyb0;

    .line 18
    .line 19
    iget-object v1, p0, Lrvk0;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 20
    .line 21
    iget-object v2, p0, Lrvk0;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 22
    .line 23
    iget-object v3, p0, Lrvk0;->d:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    .line 24
    .line 25
    iget-object v4, p0, Lrvk0;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lvvk0;->a(Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
