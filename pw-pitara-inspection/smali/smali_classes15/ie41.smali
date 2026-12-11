.class public final synthetic Lie41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lle41;

.field public final synthetic b:Lcom/moengage/core/internal/model/analytics/TrafficSource;


# direct methods
.method public synthetic constructor <init>(Lle41;Lcom/moengage/core/internal/model/analytics/TrafficSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie41;->a:Lle41;

    iput-object p2, p0, Lie41;->b:Lcom/moengage/core/internal/model/analytics/TrafficSource;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lie41;->a:Lle41;

    .line 2
    .line 3
    iget-object v1, p0, Lie41;->b:Lcom/moengage/core/internal/model/analytics/TrafficSource;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lle41;->e(Lcom/moengage/core/internal/model/analytics/TrafficSource;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
