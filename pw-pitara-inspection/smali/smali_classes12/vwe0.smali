.class public final synthetic Lvwe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lane1;


# direct methods
.method public synthetic constructor <init>(Lane1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvwe0;->a:Lane1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lbjl0;

    .line 2
    .line 3
    iget-wide v0, p1, Lbjl0;->a:J

    .line 4
    .line 5
    sget-object p1, Landroidx/compose/foundation/text/selection/g$a;->a:Lco31;

    .line 6
    .line 7
    iget-object v2, p0, Lvwe0;->a:Lane1;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1, p1}, Lane1;->d(JLandroidx/compose/foundation/text/selection/g;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
