.class public final Lhs00$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil_kmp.video_player.ui.FloatingTeacherComposableKt$FloatingVideoComposable$1$1$1"
    f = "FloatingTeacherComposable.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhs00;->b(Landroidx/media3/exoplayer/ExoPlayer;Lnza0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lbjl0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZFFFFLfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZFFFF",
            "Lfti0<",
            "Lbjl0;",
            ">;",
            "Lhap<",
            "-",
            "Lhs00$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lhs00$b;->a:Z

    .line 2
    .line 3
    iput p2, p0, Lhs00$b;->b:F

    .line 4
    .line 5
    iput p3, p0, Lhs00$b;->c:F

    .line 6
    .line 7
    iput p4, p0, Lhs00$b;->d:F

    .line 8
    .line 9
    iput p5, p0, Lhs00$b;->e:F

    .line 10
    .line 11
    iput-object p6, p0, Lhs00$b;->f:Lfti0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lhs00$b;

    .line 2
    .line 3
    iget v5, p0, Lhs00$b;->e:F

    .line 4
    .line 5
    iget-object v6, p0, Lhs00$b;->f:Lfti0;

    .line 6
    .line 7
    iget-boolean v1, p0, Lhs00$b;->a:Z

    .line 8
    .line 9
    iget v2, p0, Lhs00$b;->b:F

    .line 10
    .line 11
    iget v3, p0, Lhs00$b;->c:F

    .line 12
    .line 13
    iget v4, p0, Lhs00$b;->d:F

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lhs00$b;-><init>(ZFFFFLfti0;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhs00$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhs00$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhs00$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lhs00$b;->a:Z

    .line 7
    .line 8
    const-wide v0, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget p1, p0, Lhs00$b;->b:F

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-long v3, p1

    .line 24
    iget p1, p0, Lhs00$b;->c:F

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    :goto_0
    int-to-long v5, p1

    .line 31
    shl-long v2, v3, v2

    .line 32
    .line 33
    and-long/2addr v0, v5

    .line 34
    or-long/2addr v0, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget p1, p0, Lhs00$b;->d:F

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-long v3, p1

    .line 43
    iget p1, p0, Lhs00$b;->e:F

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    iget-object p1, p0, Lhs00$b;->f:Lfti0;

    .line 51
    .line 52
    invoke-static {p1, v0, v1}, Lcqp0;->a(Lfti0;J)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
