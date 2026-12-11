.class public final synthetic Lnmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Li7p0;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Li7p0;FJJLandroidx/compose/ui/Modifier;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnmb;->a:Li7p0;

    iput p2, p0, Lnmb;->b:F

    iput-wide p3, p0, Lnmb;->c:J

    iput-wide p5, p0, Lnmb;->d:J

    iput-object p7, p0, Lnmb;->e:Landroidx/compose/ui/Modifier;

    iput p8, p0, Lnmb;->f:F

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
    move-result v9

    .line 14
    iget-object v0, p0, Lnmb;->a:Li7p0;

    .line 15
    .line 16
    iget v1, p0, Lnmb;->b:F

    .line 17
    .line 18
    iget-wide v2, p0, Lnmb;->c:J

    .line 19
    .line 20
    iget-wide v4, p0, Lnmb;->d:J

    .line 21
    .line 22
    iget-object v6, p0, Lnmb;->e:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iget v7, p0, Lnmb;->f:F

    .line 25
    .line 26
    invoke-static/range {v0 .. v9}, Lymb;->b(Li7p0;FJJLandroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
