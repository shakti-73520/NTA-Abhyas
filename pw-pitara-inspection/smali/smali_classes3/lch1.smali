.class public final synthetic Llch1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Float;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/ui/Modifier;FLjava/lang/Float;FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llch1;->a:J

    iput-object p3, p0, Llch1;->b:Landroidx/compose/ui/Modifier;

    iput p4, p0, Llch1;->c:F

    iput-object p5, p0, Llch1;->d:Ljava/lang/Float;

    iput p6, p0, Llch1;->e:F

    iput p7, p0, Llch1;->f:F

    iput p9, p0, Llch1;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    move-result v8

    .line 14
    iget-wide v0, p0, Llch1;->a:J

    .line 15
    .line 16
    iget-object v2, p0, Llch1;->b:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget v3, p0, Llch1;->c:F

    .line 19
    .line 20
    iget-object v4, p0, Llch1;->d:Ljava/lang/Float;

    .line 21
    .line 22
    iget v5, p0, Llch1;->e:F

    .line 23
    .line 24
    iget v6, p0, Llch1;->f:F

    .line 25
    .line 26
    iget v9, p0, Llch1;->g:I

    .line 27
    .line 28
    invoke-static/range {v0 .. v9}, Lsch1;->a(JLandroidx/compose/ui/Modifier;FLjava/lang/Float;FFLandroidx/compose/runtime/Composer;II)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
