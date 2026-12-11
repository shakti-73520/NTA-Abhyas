.class public final synthetic Ljg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function3;

.field public final synthetic e:F

.field public final synthetic f:Logl1;

.field public final synthetic g:Ltwf1;

.field public final synthetic h:Lzwf1;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLogl1;Ltwf1;Lzwf1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljg4;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Ljg4;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Ljg4;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Ljg4;->d:Lkotlin/jvm/functions/Function3;

    iput p5, p0, Ljg4;->e:F

    iput-object p6, p0, Ljg4;->f:Logl1;

    iput-object p7, p0, Ljg4;->g:Ltwf1;

    iput-object p8, p0, Ljg4;->h:Lzwf1;

    iput p9, p0, Ljg4;->i:I

    iput p10, p0, Ljg4;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ljg4;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Ljg4;->a:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    iget-object v1, p0, Ljg4;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v2, p0, Ljg4;->c:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    iget-object v3, p0, Ljg4;->d:Lkotlin/jvm/functions/Function3;

    .line 24
    .line 25
    iget v4, p0, Ljg4;->e:F

    .line 26
    .line 27
    iget-object v5, p0, Ljg4;->f:Logl1;

    .line 28
    .line 29
    iget-object v6, p0, Ljg4;->g:Ltwf1;

    .line 30
    .line 31
    iget-object v7, p0, Ljg4;->h:Lzwf1;

    .line 32
    .line 33
    iget v10, p0, Ljg4;->j:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lkh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLogl1;Ltwf1;Lzwf1;Landroidx/compose/runtime/Composer;II)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
