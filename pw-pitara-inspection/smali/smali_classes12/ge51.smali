.class public final synthetic Lge51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lme51;

.field public final synthetic b:Ljg51;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Z

.field public final synthetic e:Lae51;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lme51;Ljg51;Landroidx/compose/ui/Modifier;ZLae51;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge51;->a:Lme51;

    iput-object p2, p0, Lge51;->b:Ljg51;

    iput-object p3, p0, Lge51;->c:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Lge51;->d:Z

    iput-object p5, p0, Lge51;->e:Lae51;

    iput-object p6, p0, Lge51;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lge51;->g:Lkotlin/jvm/functions/Function3;

    iput p8, p0, Lge51;->h:F

    iput p9, p0, Lge51;->i:F

    iput p10, p0, Lge51;->j:I

    iput p11, p0, Lge51;->k:I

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
    iget p1, p0, Lge51;->j:I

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
    iget-object v0, p0, Lge51;->a:Lme51;

    .line 18
    .line 19
    iget-object v1, p0, Lge51;->b:Ljg51;

    .line 20
    .line 21
    iget-object v2, p0, Lge51;->c:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-boolean v3, p0, Lge51;->d:Z

    .line 24
    .line 25
    iget-object v4, p0, Lge51;->e:Lae51;

    .line 26
    .line 27
    iget-object v5, p0, Lge51;->f:Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    iget-object v6, p0, Lge51;->g:Lkotlin/jvm/functions/Function3;

    .line 30
    .line 31
    iget v7, p0, Lge51;->h:F

    .line 32
    .line 33
    iget v8, p0, Lge51;->i:F

    .line 34
    .line 35
    iget v11, p0, Lge51;->k:I

    .line 36
    .line 37
    invoke-virtual/range {v0 .. v11}, Lme51;->b(Ljg51;Landroidx/compose/ui/Modifier;ZLae51;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/runtime/Composer;II)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
