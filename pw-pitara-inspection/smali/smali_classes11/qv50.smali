.class public final synthetic Lqv50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lmv50;

.field public final synthetic b:Lrry0;


# direct methods
.method public synthetic constructor <init>(Lmv50;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqv50;->a:Lmv50;

    iput-object p2, p0, Lqv50;->b:Lrry0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lqv50;->a:Lmv50;

    .line 2
    .line 3
    iget-object v1, v0, Lmv50;->a:Lmv50$b;

    .line 4
    .line 5
    iget-object v2, p0, Lqv50;->b:Lrry0;

    .line 6
    .line 7
    iget-object v2, v2, Lrry0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lmm41;

    .line 10
    .line 11
    invoke-virtual {v1, v0, v2}, Lmv50$b;->a(Lmv50;Lmm41;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
