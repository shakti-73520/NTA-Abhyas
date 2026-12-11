.class public final synthetic Lz7g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(IIILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz7g1;->a:I

    iput-object p4, p0, Lz7g1;->b:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lz7g1;->c:I

    iput-object p5, p0, Lz7g1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lz7g1;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Landroidx/compose/runtime/Composer;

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
    move-result v2

    .line 15
    iget v0, p0, Lz7g1;->a:I

    .line 16
    .line 17
    iget v1, p0, Lz7g1;->c:I

    .line 18
    .line 19
    iget-object v4, p0, Lz7g1;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v5, p0, Lz7g1;->d:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-object v6, p0, Lz7g1;->e:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lc8g1;->a(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
