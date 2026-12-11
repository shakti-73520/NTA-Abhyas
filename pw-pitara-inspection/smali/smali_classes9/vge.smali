.class public final synthetic Lvge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(FFIIIJJLandroidx/compose/ui/Modifier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lvge;->a:I

    iput p4, p0, Lvge;->b:I

    iput-object p10, p0, Lvge;->c:Landroidx/compose/ui/Modifier;

    iput-wide p6, p0, Lvge;->d:J

    iput-wide p8, p0, Lvge;->e:J

    iput p1, p0, Lvge;->f:F

    iput p2, p0, Lvge;->g:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    iget v0, p0, Lvge;->f:F

    .line 15
    .line 16
    iget v1, p0, Lvge;->g:F

    .line 17
    .line 18
    iget v2, p0, Lvge;->a:I

    .line 19
    .line 20
    iget v3, p0, Lvge;->b:I

    .line 21
    .line 22
    iget-wide v5, p0, Lvge;->d:J

    .line 23
    .line 24
    iget-wide v7, p0, Lvge;->e:J

    .line 25
    .line 26
    iget-object v10, p0, Lvge;->c:Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    invoke-static/range {v0 .. v10}, Lwge;->b(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
