.class public final synthetic Lukb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:Lthl;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lthl;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;JJFLthl;Lkotlin/jvm/functions/Function2;Lthl;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lukb1;->a:I

    iput-object p2, p0, Lukb1;->b:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Lukb1;->c:J

    iput-wide p5, p0, Lukb1;->d:J

    iput p7, p0, Lukb1;->e:F

    iput-object p8, p0, Lukb1;->f:Lthl;

    iput-object p9, p0, Lukb1;->g:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Lukb1;->h:Lthl;

    iput p11, p0, Lukb1;->i:I

    iput p12, p0, Lukb1;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lukb1;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget v0, p0, Lukb1;->a:I

    .line 18
    .line 19
    iget-object v1, p0, Lukb1;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-wide v2, p0, Lukb1;->c:J

    .line 22
    .line 23
    iget-wide v4, p0, Lukb1;->d:J

    .line 24
    .line 25
    iget v6, p0, Lukb1;->e:F

    .line 26
    .line 27
    iget-object v7, p0, Lukb1;->f:Lthl;

    .line 28
    .line 29
    iget-object v8, p0, Lukb1;->g:Lkotlin/jvm/functions/Function2;

    .line 30
    .line 31
    iget-object v9, p0, Lukb1;->h:Lthl;

    .line 32
    .line 33
    iget v12, p0, Lukb1;->j:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v12}, Lllb1;->a(ILandroidx/compose/ui/Modifier;JJFLthl;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
