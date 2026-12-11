.class public final synthetic Loi31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;FFJJFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Loi31;->a:Z

    iput-object p2, p0, Loi31;->b:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Loi31;->c:F

    iput p4, p0, Loi31;->d:F

    iput-wide p5, p0, Loi31;->e:J

    iput-wide p7, p0, Loi31;->f:J

    iput p9, p0, Loi31;->g:F

    iput p10, p0, Loi31;->h:I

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
    iget p1, p0, Loi31;->h:I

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
    iget-boolean v0, p0, Loi31;->a:Z

    .line 18
    .line 19
    iget-object v1, p0, Loi31;->b:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget v2, p0, Loi31;->c:F

    .line 22
    .line 23
    iget v3, p0, Loi31;->d:F

    .line 24
    .line 25
    iget-wide v4, p0, Loi31;->e:J

    .line 26
    .line 27
    iget-wide v6, p0, Loi31;->f:J

    .line 28
    .line 29
    iget v8, p0, Loi31;->g:F

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Lpi31;->b(ZLkotlin/jvm/functions/Function0;FFJJFLandroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
