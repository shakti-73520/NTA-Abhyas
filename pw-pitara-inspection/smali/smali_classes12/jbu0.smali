.class public final synthetic Ljbu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljbu0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ljbu0;->b:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Ljbu0;->c:J

    iput p5, p0, Ljbu0;->d:F

    iput-wide p6, p0, Ljbu0;->e:J

    iput p8, p0, Ljbu0;->f:I

    iput p9, p0, Ljbu0;->g:F

    iput p10, p0, Ljbu0;->h:I

    iput p11, p0, Ljbu0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget p1, p0, Ljbu0;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Ljbu0;->a:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v1, p0, Ljbu0;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-wide v2, p0, Ljbu0;->c:J

    .line 22
    .line 23
    iget v4, p0, Ljbu0;->d:F

    .line 24
    .line 25
    iget-wide v5, p0, Ljbu0;->e:J

    .line 26
    .line 27
    iget v7, p0, Ljbu0;->f:I

    .line 28
    .line 29
    iget v8, p0, Ljbu0;->g:F

    .line 30
    .line 31
    iget v11, p0, Ljbu0;->i:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lccu0;->c(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
