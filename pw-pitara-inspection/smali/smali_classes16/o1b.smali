.class public final synthetic Lo1b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/PlayerData;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/PlayerData;I)V
    .locals 1

    .line 1
    sget-object v0, Ljd7;->a:Ljd7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1b;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lo1b;->b:Lcom/penpencil/batchlisting/domain/model/PlayerData;

    iput p3, p0, Lo1b;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Ljd7;->a:Ljd7;

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget p2, p0, Lo1b;->c:I

    .line 11
    .line 12
    or-int/lit8 p2, p2, 0x1

    .line 13
    .line 14
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lo1b;->a:Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    iget-object v1, p0, Lo1b;->b:Lcom/penpencil/batchlisting/domain/model/PlayerData;

    .line 21
    .line 22
    invoke-static {v0, v1, p1, p2}, Ls1b;->c(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/PlayerData;Landroidx/compose/runtime/Composer;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
