.class public final synthetic Lei51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(FIJJLandroidx/compose/ui/Modifier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lei51;->a:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Lei51;->b:J

    iput-wide p5, p0, Lei51;->c:J

    iput p1, p0, Lei51;->d:F

    iput p2, p0, Lei51;->e:I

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
    iget p1, p0, Lei51;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v0, p0, Lei51;->d:F

    .line 18
    .line 19
    iget-wide v2, p0, Lei51;->b:J

    .line 20
    .line 21
    iget-wide v4, p0, Lei51;->c:J

    .line 22
    .line 23
    iget-object v7, p0, Lei51;->a:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    invoke-static/range {v0 .. v7}, Lfi51;->c(FIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
