.class public final synthetic Lzs70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/ui/Modifier;FII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzs70;->a:Z

    iput-object p2, p0, Lzs70;->b:Landroidx/compose/ui/Modifier;

    iput p3, p0, Lzs70;->c:F

    iput p4, p0, Lzs70;->d:I

    iput p5, p0, Lzs70;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iget p1, p0, Lzs70;->d:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-boolean v0, p0, Lzs70;->a:Z

    .line 18
    .line 19
    iget-object v1, p0, Lzs70;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget v2, p0, Lzs70;->c:F

    .line 22
    .line 23
    iget v5, p0, Lzs70;->e:I

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lbt70;->c(ZLandroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
