.class public final synthetic Lx4t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lw0t0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lw0t0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4t0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lx4t0;->b:Lw0t0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lx4t0;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    const-string v1, "bottom_nudge"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const-string v0, "power_batch_landing_page"

    .line 9
    .line 10
    iget-object v2, p0, Lx4t0;->b:Lw0t0;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Lw0t0;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0
.end method
