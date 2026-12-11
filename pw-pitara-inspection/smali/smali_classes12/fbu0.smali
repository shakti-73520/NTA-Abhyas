.class public final synthetic Lfbu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(FIIIJJLandroidx/compose/ui/Modifier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfbu0;->a:F

    iput-object p9, p0, Lfbu0;->b:Landroidx/compose/ui/Modifier;

    iput-wide p5, p0, Lfbu0;->c:J

    iput-wide p7, p0, Lfbu0;->d:J

    iput p2, p0, Lfbu0;->e:I

    iput p4, p0, Lfbu0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget v0, p0, Lfbu0;->a:F

    .line 15
    .line 16
    iget v1, p0, Lfbu0;->e:I

    .line 17
    .line 18
    iget v3, p0, Lfbu0;->f:I

    .line 19
    .line 20
    iget-wide v4, p0, Lfbu0;->c:J

    .line 21
    .line 22
    iget-wide v6, p0, Lfbu0;->d:J

    .line 23
    .line 24
    iget-object v9, p0, Lfbu0;->b:Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    invoke-static/range {v0 .. v9}, Lccu0;->f(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
