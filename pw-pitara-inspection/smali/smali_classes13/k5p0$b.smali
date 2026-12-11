.class public final Lk5p0$b;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5p0;->a(Le7p0;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;JJFFFLqp41;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic c:Le7p0;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:I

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

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Le7p0;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;JJFFFLqp41;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7p0;",
            "Landroidx/compose/ui/Modifier;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;JJFFF",
            "Lqp41;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk5p0$b;->c:Le7p0;

    .line 2
    .line 3
    iput-object p2, p0, Lk5p0$b;->d:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput p3, p0, Lk5p0$b;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lk5p0$b;->f:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-wide p5, p0, Lk5p0$b;->g:J

    .line 10
    .line 11
    iput-wide p7, p0, Lk5p0$b;->h:J

    .line 12
    .line 13
    iput p9, p0, Lk5p0$b;->i:F

    .line 14
    .line 15
    iput p10, p0, Lk5p0$b;->j:F

    .line 16
    .line 17
    iput p11, p0, Lk5p0$b;->k:F

    .line 18
    .line 19
    iput-object p12, p0, Lk5p0$b;->l:Lqp41;

    .line 20
    .line 21
    iput p13, p0, Lk5p0$b;->m:I

    .line 22
    .line 23
    iput p14, p0, Lk5p0$b;->n:I

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lk5p0$b;->m:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget v15, v0, Lk5p0$b;->n:I

    .line 23
    .line 24
    iget-object v1, v0, Lk5p0$b;->c:Le7p0;

    .line 25
    .line 26
    iget-object v2, v0, Lk5p0$b;->d:Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    iget v3, v0, Lk5p0$b;->e:I

    .line 29
    .line 30
    iget-object v4, v0, Lk5p0$b;->f:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-wide v5, v0, Lk5p0$b;->g:J

    .line 33
    .line 34
    iget-wide v7, v0, Lk5p0$b;->h:J

    .line 35
    .line 36
    iget v9, v0, Lk5p0$b;->i:F

    .line 37
    .line 38
    iget v10, v0, Lk5p0$b;->j:F

    .line 39
    .line 40
    iget v11, v0, Lk5p0$b;->k:F

    .line 41
    .line 42
    iget-object v12, v0, Lk5p0$b;->l:Lqp41;

    .line 43
    .line 44
    invoke-static/range {v1 .. v15}, Lk5p0;->a(Le7p0;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;JJFFFLqp41;Landroidx/compose/runtime/Composer;II)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v1
.end method
