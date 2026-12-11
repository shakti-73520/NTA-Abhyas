.class public final synthetic Lo401;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:I

.field public final synthetic e:Lz0p0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ILz0p0;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo401;->a:Ljava/util/List;

    iput-object p2, p0, Lo401;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lo401;->c:Landroidx/compose/ui/Modifier;

    iput p4, p0, Lo401;->d:I

    iput-object p5, p0, Lo401;->e:Lz0p0;

    iput-object p6, p0, Lo401;->f:Lkotlin/jvm/functions/Function1;

    iput p7, p0, Lo401;->g:I

    iput p8, p0, Lo401;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget p1, p0, Lo401;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lo401;->a:Ljava/util/List;

    .line 18
    .line 19
    iget-object v1, p0, Lo401;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v2, p0, Lo401;->c:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget v3, p0, Lo401;->d:I

    .line 24
    .line 25
    iget-object v4, p0, Lo401;->e:Lz0p0;

    .line 26
    .line 27
    iget-object v5, p0, Lo401;->f:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget v8, p0, Lo401;->h:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lv401;->e(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ILz0p0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
