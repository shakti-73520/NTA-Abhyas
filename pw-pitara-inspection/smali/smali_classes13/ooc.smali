.class public final synthetic Looc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;IIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looc;->a:Landroidx/compose/ui/Modifier;

    iput p2, p0, Looc;->b:I

    iput p3, p0, Looc;->c:I

    iput p4, p0, Looc;->d:I

    iput-object p5, p0, Looc;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Looc;->f:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0xc01

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget-object v0, p0, Looc;->a:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget v1, p0, Looc;->b:I

    .line 18
    .line 19
    iget v2, p0, Looc;->c:I

    .line 20
    .line 21
    iget v3, p0, Looc;->d:I

    .line 22
    .line 23
    iget-object v4, p0, Looc;->e:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v5, p0, Looc;->f:Lkotlin/jvm/functions/Function3;

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lzoc;->a(Landroidx/compose/ui/Modifier;IIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
