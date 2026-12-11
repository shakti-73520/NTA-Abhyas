.class public final Lme51$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme51;->b(Ljg51;Landroidx/compose/ui/Modifier;ZLae51;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Lx5v;",
        "Lbjl0;",
        "Litj;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lme51$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lme51$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lme51$a;->a:Lme51$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lx5v;

    .line 3
    .line 4
    check-cast p2, Lbjl0;

    .line 5
    .line 6
    iget-wide v4, p2, Lbjl0;->a:J

    .line 7
    .line 8
    check-cast p3, Litj;

    .line 9
    .line 10
    iget-wide v1, p3, Litj;->a:J

    .line 11
    .line 12
    sget-object p1, Lme51;->a:Lme51;

    .line 13
    .line 14
    sget p1, Lme51;->c:F

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/high16 p2, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float v3, p1, p2

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/16 v8, 0x78

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static/range {v0 .. v8}, Lw5v;->e(Lx5v;JFJFLz5v;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
