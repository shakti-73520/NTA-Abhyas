.class public final synthetic Ldbn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;IJJFFFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldbn;->a:I

    iput-object p2, p0, Ldbn;->b:Landroidx/compose/ui/Modifier;

    iput p3, p0, Ldbn;->c:I

    iput-wide p4, p0, Ldbn;->d:J

    iput-wide p6, p0, Ldbn;->e:J

    iput p8, p0, Ldbn;->f:F

    iput p9, p0, Ldbn;->g:F

    iput p10, p0, Ldbn;->h:F

    iput p11, p0, Ldbn;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    move-result v12

    .line 14
    iget v0, p0, Ldbn;->a:I

    .line 15
    .line 16
    iget-object v1, p0, Ldbn;->b:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget v2, p0, Ldbn;->c:I

    .line 19
    .line 20
    iget-wide v3, p0, Ldbn;->d:J

    .line 21
    .line 22
    iget-wide v5, p0, Ldbn;->e:J

    .line 23
    .line 24
    iget v7, p0, Ldbn;->f:F

    .line 25
    .line 26
    iget v8, p0, Ldbn;->g:F

    .line 27
    .line 28
    iget v9, p0, Ldbn;->h:F

    .line 29
    .line 30
    iget v10, p0, Ldbn;->i:I

    .line 31
    .line 32
    invoke-static/range {v0 .. v12}, Ljbn;->e(ILandroidx/compose/ui/Modifier;IJJFFFILandroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
