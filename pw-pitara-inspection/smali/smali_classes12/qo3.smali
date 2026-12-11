.class public final Lqo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Loti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lvbg1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcv21;

.field public final synthetic e:Lqp41;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Lthl;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;Loti0;Lfti0;Lcv21;Lqp41;JFFLthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqo3;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Lqo3;->b:Loti0;

    .line 7
    .line 8
    iput-object p3, p0, Lqo3;->c:Lfti0;

    .line 9
    .line 10
    iput-object p4, p0, Lqo3;->d:Lcv21;

    .line 11
    .line 12
    iput-object p5, p0, Lqo3;->e:Lqp41;

    .line 13
    .line 14
    iput-wide p6, p0, Lqo3;->f:J

    .line 15
    .line 16
    iput p8, p0, Lqo3;->g:F

    .line 17
    .line 18
    iput p9, p0, Lqo3;->h:F

    .line 19
    .line 20
    iput-object p10, p0, Lqo3;->i:Lthl;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v10, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object v9, p0, Lqo3;->i:Lthl;

    .line 29
    .line 30
    const/16 v11, 0x180

    .line 31
    .line 32
    iget-object v0, p0, Lqo3;->a:Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    iget-object v1, p0, Lqo3;->b:Loti0;

    .line 35
    .line 36
    iget-object v2, p0, Lqo3;->c:Lfti0;

    .line 37
    .line 38
    iget-object v3, p0, Lqo3;->d:Lcv21;

    .line 39
    .line 40
    iget-object v4, p0, Lqo3;->e:Lqp41;

    .line 41
    .line 42
    iget-wide v5, p0, Lqo3;->f:J

    .line 43
    .line 44
    iget v7, p0, Lqo3;->g:F

    .line 45
    .line 46
    iget v8, p0, Lqo3;->h:F

    .line 47
    .line 48
    invoke-static/range {v0 .. v11}, Lwwg0;->a(Landroidx/compose/ui/Modifier;Loti0;Lfti0;Lcv21;Lqp41;JFFLthl;Landroidx/compose/runtime/Composer;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 53
    .line 54
    .line 55
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
