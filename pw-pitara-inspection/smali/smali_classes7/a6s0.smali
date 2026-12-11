.class public final synthetic La6s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6s0;->a:Landroid/content/Context;

    iput-object p2, p0, La6s0;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lf6s0;

    .line 2
    .line 3
    iget-object v1, p0, La6s0;->b:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lf6s0;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lthl;

    .line 9
    .line 10
    const v2, 0x3c155c34

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/16 v2, 0xe

    .line 19
    .line 20
    iget-object v3, p0, La6s0;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v3, v0, v1, v2}, Larq;->c(Landroid/content/Context;FLthl;I)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0
.end method
