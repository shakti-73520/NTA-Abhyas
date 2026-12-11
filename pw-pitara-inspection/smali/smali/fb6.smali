.class public final synthetic Lfb6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lgb6;

.field public final synthetic b:Lgmb0;


# direct methods
.method public synthetic constructor <init>(Lgb6;Lgmb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb6;->a:Lgb6;

    iput-object p2, p0, Lfb6;->b:Lgmb0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lfb6;->a:Lgb6;

    .line 2
    .line 3
    iget-object v1, v0, Lgb6;->d:Lqp41;

    .line 4
    .line 5
    iget-object v2, p0, Lfb6;->b:Lgmb0;

    .line 6
    .line 7
    invoke-virtual {v2}, Lgmb0;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-virtual {v2}, Lgmb0;->getLayoutDirection()Lxkb0;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-interface {v1, v3, v4, v5, v2}, Lqp41;->createOutline-Pq9zytI(JLxkb0;Lhns;)Lqao0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lgb6;->i:Lqao0;

    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0
.end method
