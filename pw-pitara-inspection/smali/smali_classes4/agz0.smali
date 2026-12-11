.class public final synthetic Lagz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lgw80;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Lgw80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lagz0;->a:Z

    iput-object p2, p0, Lagz0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lagz0;->c:Lgw80;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lagz0;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lagz0;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Lagz0;->c:Lgw80;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lhnz0$m;

    .line 10
    .line 11
    invoke-direct {v0, v2}, Lhnz0$m;-><init>(Lgw80;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lhnz0$h;

    .line 19
    .line 20
    invoke-direct {v0, v2}, Lhnz0$h;-><init>(Lgw80;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0
.end method
