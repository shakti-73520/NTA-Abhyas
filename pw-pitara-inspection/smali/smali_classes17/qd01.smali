.class public final synthetic Lqd01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ly3l0;

.field public final synthetic d:Led01;


# direct methods
.method public synthetic constructor <init>(ZZLy3l0;Led01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqd01;->a:Z

    iput-boolean p2, p0, Lqd01;->b:Z

    iput-object p3, p0, Lqd01;->c:Ly3l0;

    iput-object p4, p0, Lqd01;->d:Led01;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqd01;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lqd01;->b:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lqd01;->c:Ly3l0;

    .line 13
    .line 14
    invoke-virtual {v0}, Ly3l0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lqd01;->d:Led01;

    .line 19
    .line 20
    invoke-virtual {v0}, Led01;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0
.end method
