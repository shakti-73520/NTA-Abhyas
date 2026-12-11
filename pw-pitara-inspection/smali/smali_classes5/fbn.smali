.class public final synthetic Lfbn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ZJJFFILandroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfbn;->a:Z

    iput-wide p2, p0, Lfbn;->b:J

    iput-wide p4, p0, Lfbn;->c:J

    iput p6, p0, Lfbn;->d:F

    iput p7, p0, Lfbn;->e:F

    iput p8, p0, Lfbn;->f:I

    iput-object p9, p0, Lfbn;->g:Landroidx/compose/ui/Modifier;

    iput p10, p0, Lfbn;->h:I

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
    iget p1, p0, Lfbn;->h:I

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
    iget-boolean v0, p0, Lfbn;->a:Z

    .line 18
    .line 19
    iget-wide v1, p0, Lfbn;->b:J

    .line 20
    .line 21
    iget-wide v3, p0, Lfbn;->c:J

    .line 22
    .line 23
    iget v5, p0, Lfbn;->d:F

    .line 24
    .line 25
    iget v6, p0, Lfbn;->e:F

    .line 26
    .line 27
    iget v7, p0, Lfbn;->f:I

    .line 28
    .line 29
    iget-object v8, p0, Lfbn;->g:Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Ljbn;->f(ZJJFFILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
