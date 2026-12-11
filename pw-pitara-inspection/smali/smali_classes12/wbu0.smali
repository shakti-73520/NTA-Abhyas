.class public final synthetic Lwbu0;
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

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(FIIIJJLandroidx/compose/ui/Modifier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwbu0;->a:F

    iput-object p9, p0, Lwbu0;->b:Landroidx/compose/ui/Modifier;

    iput-wide p5, p0, Lwbu0;->c:J

    iput-wide p7, p0, Lwbu0;->d:J

    iput p2, p0, Lwbu0;->e:I

    iput p3, p0, Lwbu0;->f:I

    iput p4, p0, Lwbu0;->g:I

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
    iget p1, p0, Lwbu0;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget v0, p0, Lwbu0;->a:F

    .line 18
    .line 19
    iget v1, p0, Lwbu0;->e:I

    .line 20
    .line 21
    iget v3, p0, Lwbu0;->g:I

    .line 22
    .line 23
    iget-wide v4, p0, Lwbu0;->c:J

    .line 24
    .line 25
    iget-wide v6, p0, Lwbu0;->d:J

    .line 26
    .line 27
    iget-object v9, p0, Lwbu0;->b:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    invoke-static/range {v0 .. v9}, Ldcu0;->d(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
