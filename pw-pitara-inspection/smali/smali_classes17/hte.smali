.class public final synthetic Lhte;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:F

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;FII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhte;->a:Z

    iput-object p2, p0, Lhte;->b:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Lhte;->c:F

    iput p5, p0, Lhte;->d:I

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    iget-boolean v0, p0, Lhte;->a:Z

    .line 15
    .line 16
    iget-object v1, p0, Lhte;->b:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget v2, p0, Lhte;->c:F

    .line 19
    .line 20
    iget v5, p0, Lhte;->d:I

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Ltte;->g(ZLkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/Composer;II)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
