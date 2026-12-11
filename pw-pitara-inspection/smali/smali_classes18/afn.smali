.class public final synthetic Lafn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JFFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafn;->a:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Lafn;->b:J

    iput p4, p0, Lafn;->c:F

    iput p5, p0, Lafn;->d:F

    iput p7, p0, Lafn;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    move-result v6

    .line 14
    iget-object v0, p0, Lafn;->a:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-wide v1, p0, Lafn;->b:J

    .line 17
    .line 18
    iget v3, p0, Lafn;->c:F

    .line 19
    .line 20
    iget v4, p0, Lafn;->d:F

    .line 21
    .line 22
    iget v7, p0, Lafn;->e:I

    .line 23
    .line 24
    invoke-static/range {v0 .. v7}, Lfhn;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
