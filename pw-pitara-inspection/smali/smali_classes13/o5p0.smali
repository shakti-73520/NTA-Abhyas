.class public final Lo5p0;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lm7p0;

.field public final synthetic d:I

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lqp41;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lm7p0;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;JJFFFLqp41;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo5p0;->c:Lm7p0;

    .line 2
    .line 3
    iput p2, p0, Lo5p0;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lo5p0;->e:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput-object p4, p0, Lo5p0;->f:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-wide p5, p0, Lo5p0;->g:J

    .line 10
    .line 11
    iput-wide p7, p0, Lo5p0;->h:J

    .line 12
    .line 13
    iput p9, p0, Lo5p0;->i:F

    .line 14
    .line 15
    iput p10, p0, Lo5p0;->j:F

    .line 16
    .line 17
    iput p11, p0, Lo5p0;->k:F

    .line 18
    .line 19
    iput-object p12, p0, Lo5p0;->l:Lqp41;

    .line 20
    .line 21
    iput p13, p0, Lo5p0;->m:I

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lo5p0;->m:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    iget-object v0, p0, Lo5p0;->c:Lm7p0;

    .line 20
    .line 21
    iget v1, p0, Lo5p0;->d:I

    .line 22
    .line 23
    iget-object v2, p0, Lo5p0;->e:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget-object v3, p0, Lo5p0;->f:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-wide v4, p0, Lo5p0;->g:J

    .line 28
    .line 29
    iget-wide v6, p0, Lo5p0;->h:J

    .line 30
    .line 31
    iget v8, p0, Lo5p0;->i:F

    .line 32
    .line 33
    iget v9, p0, Lo5p0;->j:F

    .line 34
    .line 35
    iget v10, p0, Lo5p0;->k:F

    .line 36
    .line 37
    iget-object v11, p0, Lo5p0;->l:Lqp41;

    .line 38
    .line 39
    invoke-static/range {v0 .. v13}, Lk5p0;->c(Lm7p0;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;JJFFFLqp41;Landroidx/compose/runtime/Composer;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
