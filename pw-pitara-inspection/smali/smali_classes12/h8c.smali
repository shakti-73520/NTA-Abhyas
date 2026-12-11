.class public final synthetic Lh8c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:[Luuq0;

.field public final synthetic b:Lc0g0;

.field public final synthetic c:Lpry0;

.field public final synthetic d:Lpry0;

.field public final synthetic e:Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;


# direct methods
.method public synthetic constructor <init>([Luuq0;Lc0g0;Lpry0;Lpry0;Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8c;->a:[Luuq0;

    iput-object p2, p0, Lh8c;->b:Lc0g0;

    iput-object p3, p0, Lh8c;->c:Lpry0;

    iput-object p4, p0, Lh8c;->d:Lpry0;

    iput-object p5, p0, Lh8c;->e:Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Lh8c;->e:Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;

    move-object v5, p1

    check-cast v5, Luuq0$a;

    iget-object v0, p0, Lh8c;->a:[Luuq0;

    iget-object v1, p0, Lh8c;->b:Lc0g0;

    iget-object v2, p0, Lh8c;->c:Lpry0;

    iget-object v3, p0, Lh8c;->d:Lpry0;

    invoke-static/range {v0 .. v5}, Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;->b([Luuq0;Lc0g0;Lpry0;Lpry0;Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;Luuq0$a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
