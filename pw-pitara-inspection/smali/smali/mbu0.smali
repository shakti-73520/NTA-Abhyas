.class public final synthetic Lmbu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:Lv091;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(FJLv091;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmbu0;->a:F

    iput-wide p2, p0, Lmbu0;->b:J

    iput-object p4, p0, Lmbu0;->c:Lv091;

    iput-wide p5, p0, Lmbu0;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lx5v;

    .line 3
    .line 4
    const/high16 p1, 0x43b40000    # 360.0f

    .line 5
    .line 6
    iget v1, p0, Lmbu0;->a:F

    .line 7
    .line 8
    mul-float/2addr p1, v1

    .line 9
    const/4 v1, 0x0

    .line 10
    const/high16 v2, 0x43b40000    # 360.0f

    .line 11
    .line 12
    iget-wide v3, p0, Lmbu0;->b:J

    .line 13
    .line 14
    iget-object v5, p0, Lmbu0;->c:Lv091;

    .line 15
    .line 16
    invoke-static/range {v0 .. v5}, Ldcu0;->e(Lx5v;FFJLv091;)V

    .line 17
    .line 18
    .line 19
    const/high16 v1, 0x43870000    # 270.0f

    .line 20
    .line 21
    iget-wide v3, p0, Lmbu0;->d:J

    .line 22
    .line 23
    move v2, p1

    .line 24
    invoke-static/range {v0 .. v5}, Ldcu0;->e(Lx5v;FFJLv091;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
